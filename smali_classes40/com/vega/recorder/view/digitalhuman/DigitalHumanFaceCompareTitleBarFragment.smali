.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareTitleBarFragment;
.super Lcom/vega/recorder/view/base/BaseTitleBarFragment;


# instance fields
.field public final r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;-><init>()V

    const v0, 0x7f0c050e

    iput v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareTitleBarFragment;->r:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_digitalhuman_DigitalHumanFaceCompareTitleBarFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final d4()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareTitleBarFragment;->r:I

    return v0
.end method

.method public final k4()V
    .locals 0

    return-void
.end method

.method public final l4()V
    .locals 0

    return-void
.end method

.method public final m4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->m4()V

    sget-object v1, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->a:Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;

    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->c:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->d(Lcom/vega/recorderservice/constant/Scene;)V

    return-void
.end method

.method public final n4()Z
    .locals 5

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const-string v0, "back"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/recorder/util/LvRecordReporter;->A(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareTitleBarFragment;->INVOKEVIRTUAL_com_vega_recorder_view_digitalhuman_DigitalHumanFaceCompareTitleBarFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "extra.CANCEL_CALLBACK_NEED"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;

    invoke-direct {v0, v2}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanShotFaceCompareResult;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->l6(Landroidx/fragment/app/FragmentActivity;Z)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    invoke-direct {v2, p1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ef0

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->c:Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareTitleBarFragment;->INVOKEVIRTUAL_com_vega_recorder_view_digitalhuman_DigitalHumanFaceCompareTitleBarFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "extra.ENTER_FROM"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "lip_sync"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;->b:Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;->b:Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->d(Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
