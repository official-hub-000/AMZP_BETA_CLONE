.class public final Lcom/vega/main/home/ui/HomeCreationFragment$doNewProjectClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/HomeCreationFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeCreationFragment$doNewProjectClick$1;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportActivityDialogAbTest()Lcom/lemon/lv/config/ExportMidVideoActivityDialogAbTestConfig;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$doNewProjectClick$1;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextToAudioAbTest()Lcom/lemon/lv/config/TextToAudioAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToAudioAbTest;->hasEntranceInHomePage()Z

    move-result v0

    const-string v2, "input_text"

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$doNewProjectClick$1;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeCreationFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/TextStore;

    invoke-virtual {v0, v2}, Lcom/vega/audio/textstart/TextStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, p0, Lcom/vega/main/home/ui/HomeCreationFragment$doNewProjectClick$1;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/main/home/ui/HomeCreationFragment$showTextEditDialog$confirmDialog$1;

    invoke-direct {v9, v3}, Lcom/vega/main/home/ui/HomeCreationFragment$showTextEditDialog$confirmDialog$1;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    new-instance v10, Lcom/vega/main/home/ui/HomeCreationFragment$showTextEditDialog$confirmDialog$2;

    invoke-direct {v10, v3}, Lcom/vega/main/home/ui/HomeCreationFragment$showTextEditDialog$confirmDialog$2;-><init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12289d

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f1228ca

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f122795

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f1228dd

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yMaS1wfcyHNmjAhabkup6tcDPhJXWwm5ZVzcwz"

    invoke-direct {v10, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$doNewProjectClick$1;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/HomeCreationFragment;->Z3()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$doNewProjectClick$1;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->newUI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$doNewProjectClick$1;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    invoke-static {v0, v1}, Lcom/vega/main/home/ui/HomeCreationFragment;->Y3(Lcom/vega/main/home/ui/HomeCreationFragment;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$doNewProjectClick$1;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/HomeCreationFragment;->Z3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$doNewProjectClick$1;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeCreationFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/TextStore;

    invoke-virtual {v0, v2}, Lcom/vega/audio/textstart/TextStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$doNewProjectClick$1;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    invoke-static {v0, v1}, Lcom/vega/main/home/ui/HomeCreationFragment;->Y3(Lcom/vega/main/home/ui/HomeCreationFragment;Z)V

    goto :goto_0
.end method
