.class public final Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupContentFragment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/digitalportraitimpl/view/VoiceSelectionFragment$OnVoiceSelectionListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupContentFragment$1;->a:Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_digitalportraitimpl_property_fragment_PortraitEditAudioRecordFragment$setupContentFragment$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupContentFragment$1;->INVOKEVIRTUAL_com_vega_digitalportraitimpl_property_fragment_PortraitEditAudioRecordFragment$setupContentFragment$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_digitalportraitimpl_property_fragment_PortraitEditAudioRecordFragment$setupContentFragment$1_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupContentFragment$1;->a:Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;

    new-instance v1, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;

    const/4 v0, 0x3

    invoke-direct {v1, p2, v0}, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;->c:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupContentFragment$1;->INVOKEVIRTUAL_com_vega_digitalportraitimpl_property_fragment_PortraitEditAudioRecordFragment$setupContentFragment$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupContentFragment$1;->a:Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;

    new-instance v1, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p2, p3}, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;->c:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordInfo;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupContentFragment$1;->INVOKEVIRTUAL_com_vega_digitalportraitimpl_property_fragment_PortraitEditAudioRecordFragment$setupContentFragment$1_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment$setupContentFragment$1;->a:Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/property/fragment/PortraitEditAudioRecordFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method
