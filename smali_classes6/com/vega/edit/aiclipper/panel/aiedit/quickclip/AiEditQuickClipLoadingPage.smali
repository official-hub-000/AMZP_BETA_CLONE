.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic D0:I


# instance fields
.field public final A0:Z

.field public final B0:I

.field public final C0:Z

.field public f0:Landroid/view/View;

.field public g0:Landroid/view/View;

.field public h0:Landroid/widget/TextView;

.field public i0:Landroid/view/View;

.field public j0:Landroid/view/View;

.field public k0:Landroid/view/View;

.field public final l0:Lkotlin/Lazy;

.field public m0:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Z

.field public o0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

.field public p0:Z

.field public q0:Z

.field public r0:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

.field public final s0:Ljava/lang/StringBuilder;

.field public t0:I

.field public u0:J

.field public v0:I

.field public w0:I

.field public final x0:LX/37w;

.field public final y0:LX/2Bh;

.field public final z0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->l0:Lkotlin/Lazy;

    const v2, 0x7fffffff

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->m0:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    new-instance v0, LX/37w;

    invoke-direct {v0, p0}, LX/37w;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->x0:LX/37w;

    new-instance v0, LX/2Bh;

    invoke-direct {v0, p0}, LX/2Bh;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->y0:LX/2Bh;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$cotOpt$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$cotOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->z0:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->A0:Z

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->B0:I

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iput-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->C0:Z

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->A:Z

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->z:I

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->W:Z

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_quickclip_AiEditQuickClipLoadingPage_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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

.method public static final X4(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/AiEditCot;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    :goto_0
    sget-object v0, Lcom/vega/aiedit/AiEditCot$Status;->a:Lcom/vega/aiedit/AiEditCot$Status;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->m6()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->A0:Z

    return v0
.end method

.method public final D4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->U4()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$cancelQuickClipBackgroundTaskIfNeeded$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$cancelQuickClipBackgroundTaskIfNeeded$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final E4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->d5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->p(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->J4()V

    goto :goto_0
.end method

.method public final G4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipBusinessUsageReporter;->a:Lcom/vega/edit/aiclipper/utils/QuickClipBusinessUsageReporter;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/utils/QuickClipBusinessUsageReporter;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final H4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->Q6(Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    return-void
.end method

.method public final T4()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->U4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->p0:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->q0:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v6, 0xa

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_1
    return-void
.end method

.method public final U4()Z
    .locals 1

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipperQuickClipRemoteTaskOptConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    return-object v0
.end method

.method public final Y4(ILjava/lang/String;Z)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v5

    invoke-static {p2, v5}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "independent playCotContent restore contentLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " displayedLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " restoredLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " beforeChannelGeneration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->w0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AIClipperCotRestore"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->m0:Lkotlinx/coroutines/channels/Channel;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->n0:Z

    invoke-virtual {p0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->e5(Z)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringBuilderJVMKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->I4(Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->a0:Z

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->N4()V

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v5, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-virtual {p0, v2, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->c5(ZZ)V

    invoke-virtual {p2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->Z4(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "independent playCotContent restore after displayedLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " channelGeneration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->w0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->m0:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final Z4(Ljava/lang/String;Z)V
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "independent playCotContent contentLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " beforeDisplayedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " renderedLen="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AIClipperCotRestore"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->m0:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;

    const/16 v1, 0x20

    const/4 v0, 0x4

    invoke-direct {v2, v1, v9, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;-><init>(CZI)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_3

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v4, v1, 0x1

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->m0:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v9

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    const-string v0, "cot"

    invoke-direct {v2, v0, v6, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;-><init>(Ljava/lang/String;CZ)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move v1, v4

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "independent playCotContent afterDisplayedLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a5(Lcom/vega/aiedit/AiEditCot;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p1, Lcom/vega/aiedit/AiEditCot;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v2, :cond_4

    :cond_2
    iget-object v2, p1, Lcom/vega/aiedit/AiEditCot;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v2, :cond_4

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->K6(Ljava/lang/String;)Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;

    move-result-object v4

    if-nez v4, :cond_5

    return v3

    :cond_5
    iget v0, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->c:I

    if-gtz v0, :cond_6

    return v3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "independent restoreDisplayProgressIfNeeded status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " preferredLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " snapshotLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " displayedLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    sget-object v0, Lcom/vega/aiedit/AiEditCot$Status;->c:Lcom/vega/aiedit/AiEditCot$Status;

    if-ne v1, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    iget v0, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->c:I

    invoke-virtual {p0, v0, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->Y4(ILjava/lang/String;Z)V

    return v5
.end method

.method public final b5()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->U4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "minimize"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->k:Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ReportData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "independent runQuickClipInBackground displayedLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " renderedLen="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AIClipperCotRestore"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->r6()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->s:Z

    iput-boolean v3, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t:Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, "unknown"

    :cond_3
    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "quick_clip_minimize_guide_shown"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide$Companion;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "independent closeForRunInBackground displayedLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->c5(ZZ)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->N0(ZZ)V

    return-void

    :cond_4
    const-string v1, "quick_clip_minimize_guide_pending"

    const-string v0, "true"

    invoke-static {v6, v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c5(ZZ)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-nez p1, :cond_1

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->v0:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->u0:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x12c

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->v0:I

    sub-int/2addr v1, v0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "independent saveDisplayProgress force="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " contentLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastSaved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->v0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->u0:J

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->v0:I

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    invoke-virtual {v2, v0, v1, p2}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->T6(ILjava/lang/String;Z)V

    return-void
.end method

.method public final d5()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->U4()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_quickclip_AiEditQuickClipLoadingPage_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "show_quick_clip_failed"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final e5(Z)V
    .locals 13

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->n0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->n0:Z

    const v0, 0x7fffffff

    const/4 v8, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v8, v8, v6, v8}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->m0:Lkotlinx/coroutines/channels/Channel;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->w0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->w0:I

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$startChannel$1;

    invoke-direct {v10, p0, v0, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$startChannel$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;ILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->m()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->m0:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;

    invoke-direct {v0, v2, v4, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$DeepThinkLoadDataPack;-><init>(CZI)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f5(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->r0:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    move-object/from16 v5, p1

    if-eq v0, v5, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->x0:LX/37w;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object v5, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->r0:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->x0:LX/37w;

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    iget-object v3, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    iget-object v10, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    if-nez v10, :cond_5

    return-void

    :cond_3
    iput-object v3, v4, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->u:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v3, v7

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_11

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    :goto_2
    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v1

    if-ne v1, v2, :cond_10

    :goto_3
    const/4 v8, 0x1

    :goto_4
    xor-int/lit8 v6, v8, 0x1

    invoke-virtual {v9, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "independent updateRestoredQuickClipTask taskId="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_f

    iget-object v1, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isTerminal="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isSuccess="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isFail="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isCancel="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_6
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " showRunInBackground="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "AIClipperCotRestore"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    iget-wide v11, v4, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    const/16 v1, 0x64

    int-to-double v3, v1

    mul-double/2addr v11, v3

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v6

    :goto_8
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v1

    if-ne v1, v2, :cond_a

    iput-boolean v2, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->q0:Z

    sget-object v3, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->U4()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->p0:Z

    if-nez v1, :cond_7

    iget-object v1, v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->z0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v9, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    :cond_8
    :goto_a
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v1

    if-ne v1, v2, :cond_b

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v9, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    goto :goto_a

    :cond_b
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v14, 0xc

    move-object v13, v12

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v9, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    goto :goto_a

    :cond_c
    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_d
    move-object v1, v7

    goto/16 :goto_7

    :cond_e
    move-object v1, v7

    goto/16 :goto_6

    :cond_f
    move-object v1, v7

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v5}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v1

    if-ne v1, v2, :cond_12

    goto/16 :goto_3

    :cond_11
    move-object v4, v7

    if-eqz v5, :cond_12

    goto/16 :goto_2

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a()Z

    move-result v1

    if-ne v1, v2, :cond_13

    goto/16 :goto_3

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_4
.end method

.method public final g5(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->U4()Z

    move-result v3

    const/16 v2, 0x8

    const/4 v4, 0x0

    if-eqz p1, :cond_c

    if-eqz v3, :cond_c

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->h0:Landroid/widget/TextView;

    if-nez v0, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->i0:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->k0:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_3
    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->j0:Landroid/view/View;

    if-nez v0, :cond_8

    :cond_0
    :goto_4
    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g0:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_3

    :cond_2
    :goto_6
    return-void

    :cond_3
    const/4 v1, -0x1

    if-eqz v3, :cond_4

    const v0, 0x7f092d88

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    :goto_7
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g0:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->U4()Z

    move-result v0

    if-eqz v0, :cond_5

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    goto :goto_7

    :cond_5
    const v0, 0x7f09241d

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    goto :goto_7

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_c
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final o4()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->B0:I

    return v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-super {v5, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092416

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->f0:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_0
    const v0, 0x7f0923f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g0:Landroid/view/View;

    const v0, 0x7f092d88

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->h0:Landroid/widget/TextView;

    const v0, 0x7f092d89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->i0:Landroid/view/View;

    const v0, 0x7f09241d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->j0:Landroid/view/View;

    const v0, 0x7f092d81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->k0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->h0:Landroid/widget/TextView;

    const-wide/16 v3, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$onViewCreated$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$onViewCreated$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->i0:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$onViewCreated$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$onViewCreated$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->h:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->R:Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;

    if-eqz v1, :cond_6

    :goto_0
    const v0, 0x7f121b64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->setTitle(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/37u;

    invoke-direct {v0, v5}, LX/37u;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/37v;

    invoke-direct {v0, v5}, LX/37v;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->c:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/37r;

    invoke-direct {v0, v5}, LX/37r;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v0, LX/37t;

    invoke-direct {v0, v5}, LX/37t;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->d5()Z

    move-result v0

    const-string v1, "AIClipperCotRestore"

    if-eqz v0, :cond_5

    const-string v0, "independent show failed on enter"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->L4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    move-result-object v6

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x6

    move-object v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->Q4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iput-object v6, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    invoke-virtual {v5, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t:Z

    if-eqz v0, :cond_4

    const-string v0, "independent restore active onViewCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->L4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->g5(Z)V

    invoke-virtual {v5, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->e5(Z)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$observeRestoredQuickClipTaskProgress$1;

    invoke-direct {v9, v5, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$observeRestoredQuickClipTaskProgress$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->y0:LX/2Bh;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->y0:LX/2Bh;

    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->O6(Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;)V

    goto :goto_1

    :cond_6
    const-string v0, "titleBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final p4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->C0:Z

    return v0
.end method

.method public final r4(Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->s:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iput-boolean v3, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->s:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "independent onClose runInBackground="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " displayedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->s0:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->t0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->U4()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->W4()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->n6()V

    :goto_2
    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$cancelQuickClipBackgroundTaskIfNeeded$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage$cancelQuickClipBackgroundTaskIfNeeded$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->c5(ZZ)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final s4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->d5()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->p(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;->J4()V

    return v2
.end method
