.class public final Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptFeatureResponse;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V

    iput-object p2, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 14

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/adscript/TemplateAdScriptFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->d:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v10

    :goto_0
    instance-of v0, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    if-eqz v0, :cond_0

    check-cast v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    if-nez v10, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v10, v13

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3cc90ca0

    const-string v7, "cutsame_ad_script_ai_presenter"

    const-string v6, "cutsame_ad_script_speaker"

    const-string v5, "cutsame_ad_script"

    const v4, 0x301f3550

    const v3, -0x4f994170

    if-eq v1, v3, :cond_10

    if-eq v1, v4, :cond_c

    if-eq v1, v0, :cond_a

    :cond_3
    :goto_1
    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eq v1, v3, :cond_8

    if-eq v1, v4, :cond_6

    const v0, 0x3cc90ca0

    if-eq v1, v0, :cond_4

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->N(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v8, "ai_presenter"

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v8, "text_to_speech"

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const-string v8, "edit"

    goto :goto_2

    :cond_a
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->s0()V

    goto :goto_1

    :cond_c
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->e0()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sget-object v2, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->d0()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v9, v10, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$1;

    invoke-direct {v2, v10, v11}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$1;-><init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;I)V

    sget-object v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$2;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showDigitalTtsPanel$2;

    invoke-direct {v1, v9, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120648

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v2, v13, v13, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120640

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f12063f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->Y(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->u0()V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;

    if-nez v2, :cond_13

    goto/16 :goto_1

    :cond_13
    iget-object v0, v2, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    iget-object v0, v2, Lcom/vega/edit/script/data/AdMakerAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/data/AdMakerPart;

    iget-object v2, v0, Lcom/vega/edit/script/data/AdMakerPart;->a:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    const/4 v11, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->f()Z

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_14

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->pause()V

    :cond_14
    sget-object v12, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->d0()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v12

    if-eqz v12, :cond_15

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/service/DigitalHumanCustomizeApi;

    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->d0()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v9, v12, v0}, Lcom/service/DigitalHumanCustomizeApi;->b(Lcom/vega/middlebridge/swig/Segment;Landroidx/lifecycle/MutableLiveData;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_15
    sget-object v12, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$2;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$2;

    new-instance v9, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;

    invoke-direct {v9, v2, v10, v1}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$openPartScriptEdit$3;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;I)V

    iget-object v1, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->A:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;

    if-eqz v1, :cond_16

    new-instance v0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;

    invoke-direct {v0, v9, v12, v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$showTextEdit$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;->setInputManager(Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView$ITextInputManager;)V

    :cond_16
    iget-object v0, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->A:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_17
    iget-object v9, v10, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->A:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;

    if-eqz v9, :cond_3

    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->Z()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v10

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f093711

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/15x;

    invoke-direct {v0, v9}, LX/15x;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v10, :cond_18

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;->a:Landroid/widget/EditText;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;->a:Landroid/widget/EditText;

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_18
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;->b:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView$ITextInputManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView$ITextInputManager;->onShow()V

    goto/16 :goto_1
.end method
