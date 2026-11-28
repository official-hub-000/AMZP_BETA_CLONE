.class public final Lcom/vega/recorder/view/wrapper/WrapperFragment;
.super Lcom/vega/recorder/view/wrapper/BaseWrapperContainerFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/wrapper/WrapperFragment$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/recorder/view/wrapper/WrapperFragment$Companion;


# instance fields
.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/wrapper/WrapperFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorder/view/wrapper/WrapperFragment;->l:Lcom/vega/recorder/view/wrapper/WrapperFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/recorder/view/wrapper/BaseWrapperContainerFragment;-><init>()V

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperFragment$mBackPressedCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/wrapper/WrapperFragment$mBackPressedCallback$2;-><init>(Lcom/vega/recorder/view/wrapper/WrapperFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperFragment;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final j4()Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;
    .locals 1

    sget-object v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;->k:Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;

    invoke-direct {v0}, Lcom/vega/recorder/view/wrapper/WrapperFunctionFragment;-><init>()V

    return-object v0
.end method

.method public final k4()Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;
    .locals 1

    sget-object v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->m:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;

    invoke-direct {v0}, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;-><init>()V

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "WrapperFragment"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult resultCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,requestCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3665

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz p3, :cond_1

    const-string v0, "camera_draft_info"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "onActivityResult, update draftmodel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->d:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    if-eqz p3, :cond_5

    const-string v0, "is_back"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult export isBack:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->n6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->c4(Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->F6()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->Y3(Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "main_camera"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    iput-object v0, v2, Lcom/vega/recorder/viewmodel/IWrapperVM;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "camera_info"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/recorder/viewmodel/IWrapperVM;->b:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->m6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_creation_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->m6()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/recorder/viewmodel/IWrapperVM;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "camera_draft_info"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;-><init>()V

    :cond_7
    check-cast v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->d:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->k6()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->e:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->w6()V

    :cond_8
    :goto_0
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorderapi/draft/CameraDraftModeExlKt;->d(Lcom/vega/recorderapi/base/data/CameraDraftModel;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/recorderapi/draft/CameraDraftModeExlKt;->b(Lcom/vega/recorderapi/base/data/CameraDraftModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->n6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->B6()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStop needSaveTemp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WrapperFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->H6()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->H6()V

    return-void
.end method
