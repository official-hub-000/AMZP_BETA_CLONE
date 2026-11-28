.class public final Lcom/vega/adeditor/component/dock/view/AddTtsHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/view/AddTtsHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->I6()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p4

    move-wide/from16 v3, p1

    instance-of v0, v7, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;

    iget v2, v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->u:I

    :goto_0
    iget-object v14, v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide v3, v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->q:J

    iget-object v13, v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->r:Lcom/vega/container/session/core/ISession;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;

    invoke-direct {v6, v5, v7}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;-><init>(Lcom/vega/adeditor/component/dock/view/AddTtsHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v13, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    sget-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    iput-object v13, v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->r:Lcom/vega/container/session/core/ISession;

    iput-wide v3, v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->q:J

    iput v1, v6, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$addTts$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    invoke-static {v0, v6}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v14}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, 0x0

    const-wide/16 v1, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/TextAudio;->getDuration()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long/2addr v8, v6

    add-long/2addr v1, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    cmp-long v0, v1, v10

    if-lez v0, :cond_6

    iget-object v0, v5, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->O6()V

    iget-object v0, v5, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->n6(JJ)J

    move-result-wide v15

    iget-object v12, v5, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    const/16 v17, 0x1

    invoke-virtual/range {v12 .. v17}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->m6(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditorapi/VoiceoverData;JZ)V

    iget-object v0, v5, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const v0, 0x7f12332a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "AddTtsHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ADD_TTS_FRAGMENT"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->b:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hideFragment() called with: showing = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " in 139"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AddTtsHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->b:Z

    iput-object v1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->c:Ljava/lang/String;

    move-wide/from16 v0, p3

    iput-wide v0, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->d:J

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ADD_TTS_FRAGMENT"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    if-nez v6, :cond_a

    :cond_1
    new-instance v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-direct {v6}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;-><init>()V

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, v6, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/vega/adeditor/utils/EditData;->d:Lcom/bean/SceneType;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "custom"

    :cond_3
    if-eqz v5, :cond_4

    iget-object v8, v5, Lcom/vega/adeditor/utils/EditData;->n:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v3

    :cond_5
    const-string v0, "ad_script"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "text_to_video"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/4 v11, 0x1

    :goto_0
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-string v10, "tts"

    new-instance v12, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;

    invoke-direct {v12, p0, p1}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$2;-><init>(Lcom/vega/adeditor/component/dock/view/AddTtsHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual/range {v6 .. v12}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->q3(Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/adeditorapi/script/OnEditCallback;)V

    iput-boolean v2, v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->z:Z

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$3;-><init>(Lcom/vega/adeditor/component/dock/view/AddTtsHelper;)V

    iput-object v0, v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->v:Lkotlin/jvm/functions/Function2;

    :goto_1
    invoke-virtual {v6, p2, v1}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    move/from16 v0, p7

    iput-boolean v0, v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->u:Z

    iput-boolean v2, v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->G:Z

    invoke-virtual {v6}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->q4()V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->h:Lcom/bean/SceneType;

    sget-object v0, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_8

    :cond_7
    iput-boolean v2, v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->F:Z

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/adeditorapi/view/RoundConstraintLayout;

    const v0, 0x7f090a81

    invoke-virtual {v6, v6, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    const/4 v11, 0x0

    goto :goto_0

    :cond_a
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r:Landroid/text/Spannable;

    iput-object v0, v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->s:Landroid/text/Spannable;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f09121c

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_b

    iget-object v0, v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r:Landroid/text/Spannable;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/AdEditUtils;->c()Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "is_ai_clone_tone"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->L:Z

    const-string v0, "tone_name"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->M:Ljava/lang/String;

    goto :goto_1
.end method
