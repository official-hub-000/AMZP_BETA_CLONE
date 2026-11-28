.class public final Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/digitalportraitcommon/data/CameoType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->B6(Lcom/vega/digitalportraitcommon/data/CameoType;)V

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->g()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v9, "recordGuideView"

    const-string v8, "#66E5E9FA"

    const/4 v2, 0x0

    const-string v7, "#FF000000"

    const v6, 0x7f080cb0

    const-string v5, "tabCharacter"

    const-string v4, "tabCameo"

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->E:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->E:Landroid/widget/TextView;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->D:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->D:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->G:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->D:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->D:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->E:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->E:Landroid/widget/TextView;

    if-nez v1, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->G:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_d
    move-object v3, v0

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->g()V

    goto/16 :goto_0
.end method
