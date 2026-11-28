.class public final Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent<",
        "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;

    iget-object v1, v3, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->b:Ljava/lang/Object;

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v2}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->S6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->j()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/viewholder/AbsAdapter;->X(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v3, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->S6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->j()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/ui/viewholder/AbsAdapter;->X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    iget-object v1, v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->j()Lcom/vega/commonedit/textstart/adapter/TextStartPresenterAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/ui/viewholder/AbsAdapter;->W(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v3, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    iget-object v7, v3, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->d:Lcom/vega/kv/KvStorage;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "key_presenter_id_"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    sget-object v3, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a:Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->h()Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a(Ljava/lang/String;Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;)V

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_b

    const/4 v8, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectedDataEvent -> currentToneId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelectedRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recordPageData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitHumanTone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingDigtalHumanController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->o6()V

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v7, :cond_6

    const-string v0, "none"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->n()V

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v4

    new-instance v6, Lkotlin/ranges/IntRange;

    const v0, 0x7fffffff

    invoke-direct {v6, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v7, v3, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    const/4 v13, 0x1

    const/16 v14, 0x100

    invoke-static/range {v4 .. v14}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->z6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/ranges/IntRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->o6()V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->x6()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v6, :cond_4

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    iget-object v0, v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->c:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    new-instance v3, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$4;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-direct {v3, v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$4;-><init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    new-instance v1, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$5;

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-direct {v1, v6, v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$5;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V

    const/16 v0, 0x8

    invoke-direct {v7, v4, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12018c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1201af

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1201b6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1201b0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iput-boolean v2, v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {v7, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAc4AGe4GQHmBLFKrblF8HgQwe+PRNwFx7cpsfU8EOyE1pfvCu5Q=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
