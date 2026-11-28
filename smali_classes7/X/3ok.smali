.class public final synthetic LX/3ok;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ok;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 15

    iget-object v0, p0, LX/3ok;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->x6()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_5

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->o6()V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v1

    const v2, 0x7f122774

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v4

    new-instance v6, Lkotlin/ranges/IntRange;

    const v2, 0x7fffffff

    invoke-direct {v6, v7, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v7, v1, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-wide v2, v1, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    const/4 v13, 0x1

    const/16 v14, 0x100

    invoke-static/range {v4 .. v14}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->z6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/ranges/IntRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Z

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v2, v1, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v7, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->o6()V

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->d()V

    :cond_4
    if-eqz v4, :cond_6

    const v1, 0x7f12018f

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$10$1;

    invoke-direct {v3, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$10$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    new-instance v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$10$2;

    invoke-direct {v2, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$10$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    const/16 v1, 0x8

    invoke-direct {v8, v5, v3, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f120190

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v1, 0x7f120191

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v8, v2, v4, v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f1201b1

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f1201b0

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-boolean v7, v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {v8, v7}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v7, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB00WPfr21uMDA2lbiHa/xc4hLoFYCqglQCB6hXbRelZeiKOKL6odg=="

    invoke-direct {v11, v7, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1
.end method
