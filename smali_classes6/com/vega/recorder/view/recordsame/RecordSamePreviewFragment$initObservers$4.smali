.class public final Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$4;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->a:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const v4, 0x7f092c66

    const v8, 0x7f093c8f

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->d:Z

    if-eqz v0, :cond_2

    const v0, 0x7f121178

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$4;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->s:Lcom/vega/recorder/widget/dialog/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$4;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    iget-object v2, v0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->s:Lcom/vega/recorder/widget/dialog/ProgressDialog;

    if-eqz v2, :cond_0

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v8, v0}, Lcom/vega/recorder/widget/dialog/ProgressDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v2, v4, v0}, Lcom/vega/recorder/widget/dialog/ProgressDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_4
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/recorder/widget/dialog/ProgressDialog;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$4;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    iget-object v3, v0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->s:Lcom/vega/recorder/widget/dialog/ProgressDialog;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v7, p1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->b:I

    const/16 v0, 0x64

    if-lt v7, v0, :cond_9

    iput-boolean v2, v3, Lcom/vega/recorder/widget/dialog/ProgressDialog;->d:Z

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v3, v4, v0}, Lcom/vega/recorder/widget/dialog/ProgressDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_7
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v8, v0}, Lcom/vega/recorder/widget/dialog/ProgressDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, v3, Lcom/vega/recorder/widget/dialog/ProgressDialog;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_9
    iput-boolean v6, v3, Lcom/vega/recorder/widget/dialog/ProgressDialog;->d:Z

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v8, v0}, Lcom/vega/recorder/widget/dialog/ProgressDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/recorder/widget/dialog/ProgressDialog;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    iget-object v7, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$4;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    iget-object v1, v7, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->s:Lcom/vega/recorder/widget/dialog/ProgressDialog;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_c
    iget-object v0, v7, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->s:Lcom/vega/recorder/widget/dialog/ProgressDialog;

    if-nez v0, :cond_d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, Lcom/vega/recorder/widget/dialog/ProgressDialog;

    invoke-direct {v3, v0}, Lcom/vega/recorder/widget/dialog/ProgressDialog;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const v0, 0x7f12117f

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/recorder/widget/dialog/ProgressDialog;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v8, v0}, Lcom/vega/recorder/widget/dialog/ProgressDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_e

    :goto_2
    const v0, 0x7f121520

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/recorder/widget/dialog/ProgressDialog;->c:Ljava/lang/String;

    const v0, 0x7f12151e

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v6, v3, Lcom/vega/recorder/widget/dialog/ProgressDialog;->d:Z

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v3, v7, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->s:Lcom/vega/recorder/widget/dialog/ProgressDialog;

    :cond_d
    iget-object v7, v7, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;->s:Lcom/vega/recorder/widget/dialog/ProgressDialog;

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/recorder/widget/dialog/ProgressDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_f
    const-string v1, "dzBzEhQ/WMuSR1IiSgCAYxkaPv9OL/VhXc9i2VbBLMVWaXG/XG9E03EAQ/KmrcbY6KTxW/0ge31XbkA="

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v10, v2, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/recorder/widget/dialog/ProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LvRecorder.RecordPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
