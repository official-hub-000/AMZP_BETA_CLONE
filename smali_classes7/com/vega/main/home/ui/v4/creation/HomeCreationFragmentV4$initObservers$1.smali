.class public final Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextToAudioAbTest()Lcom/lemon/lv/config/TextToAudioAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToAudioAbTest;->hasEntranceInHomePage()Z

    move-result v1

    const-string v3, "input_text"

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v1, v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/textstart/TextStore;

    invoke-virtual {v1, v3}, Lcom/vega/audio/textstart/TextStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v3, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$showContinueTextToAudioDialog$confirmDialog$1;

    invoke-direct {v9, v3}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$showContinueTextToAudioDialog$confirmDialog$1;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    new-instance v10, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$showContinueTextToAudioDialog$confirmDialog$2;

    invoke-direct {v10, v3}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$showContinueTextToAudioDialog$confirmDialog$2;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f12289d

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    const v1, 0x7f1228ca

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v1, 0x7f122795

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v1, 0x7f1228dd

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v0, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSWFYoS1yMaS1wfcyHNlabxqDVrZq4bTVM5HvibBA7Hn+XZaKQVG708iXWMrX1pQw="

    invoke-direct {v10, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/lemon/lv/config/CreateProjectFromTextSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/CreateProjectFromTextConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/CreateProjectFromTextConfig;->hasEntrance()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v1, v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/textstart/TextStore;

    invoke-virtual {v1, v3}, Lcom/vega/audio/textstart/TextStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v4, 0x1

    :goto_1
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v1

    iget-boolean v6, v1, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->i:Z

    iput-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->i:Z

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v1

    iget-boolean v7, v1, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->j:Z

    iput-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->j:Z

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->n6(Lcom/vega/main/home/viewmodel/HomeCreationViewModel;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;ZZI)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method
