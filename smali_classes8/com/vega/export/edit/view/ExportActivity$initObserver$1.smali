.class public final Lcom/vega/export/edit/view/ExportActivity$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ExportActivity$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/editexport/ExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/lemon/editexport/ExportState;

    invoke-static {}, Lcom/vega/export/util/ConstantsKt;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportActivity;->P:Lcom/vega/export/edit/resultpage/ExportResultPage;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    if-eq p1, v0, :cond_1

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0928a4

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e45

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v2, 0x7f0924f1

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportActivity;->Q:Lcom/vega/ui/widget/DominantColorBlurBackgroundView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    const v0, 0x7f0913f5

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060174

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    sget-object v1, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    if-ne p1, v1, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Z7()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/export/edit/view/ExportActivity;->J1(Lcom/lemon/editexport/ExportState;)V

    :cond_3
    const/4 v5, 0x0

    if-ne p1, v1, :cond_5

    const-string v0, "edit observe exportState STATE_SUCCESS"

    const-string v1, "ExportMain"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/export/Export;->a:Lcom/vega/export/Export;

    invoke-virtual {v0}, Lcom/vega/export/Export;->c()V

    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportActivity;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v2, v3, v5, v5, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->L(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/export/edit/view/ExportActivity$markProjectAlreadyExport$1;

    invoke-direct {v6, v2, v5}, Lcom/vega/export/edit/view/ExportActivity$markProjectAlreadyExport$1;-><init>(Lcom/vega/export/edit/view/ExportActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/lemon/export/loginreward/IExportLoginRewardManager$ExportType;->a:Lcom/lemon/export/loginreward/IExportLoginRewardManager$ExportType;

    invoke-interface {v4, v2, v3, v0}, Lcom/lemon/export/loginreward/IExportLoginRewardManager;->f(JLcom/lemon/export/loginreward/IExportLoginRewardManager$ExportType;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fromSingleFunc = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/export/util/ConstantsKt;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ExportEditReformConfig.enableNewPage() = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/export/settings/ExportEditReformConfig;->a:Lcom/vega/export/settings/ExportEditReformConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/settings/ExportEditReformConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/settings/ExportEditReformConfig;

    invoke-virtual {v0}, Lcom/vega/export/settings/ExportEditReformConfig;->a()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Z7()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->na()V

    :cond_5
    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->d()Lcom/vega/share/ShareChannelManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/ShareChannelManager;->n()Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->b()Z

    move-result v0

    if-ne v0, v2, :cond_b

    :goto_2
    const/4 v1, 0x1

    :goto_3
    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    if-ne p1, v0, :cond_6

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->F1()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->F1()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->F1()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "auto_copyright_check"

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->x6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->F1()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->L6(Lcom/vega/audio/bean/MediaInfo;Z)V

    :cond_6
    :goto_4
    if-nez p1, :cond_7

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v1, Lcom/vega/export/edit/view/ExportActivity$initObserver$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v1, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->a:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_5

    :cond_9
    sget-object v1, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->a:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->E1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->F1()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "export"

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->x6(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lcom/vega/shareapi/IShareChannelManager$ShareInsConfig;->c()Z

    move-result v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$initObserver$1;->e:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->L1()V

    goto/16 :goto_1
.end method
