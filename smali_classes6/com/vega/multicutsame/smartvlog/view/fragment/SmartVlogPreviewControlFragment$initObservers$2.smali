.class public final Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multicutsame/model/PlayState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initObservers$2;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->c:Lcom/vega/multicutsame/model/PlayState;

    const v3, 0x7f091e4d

    const-string v2, ""

    const/4 v4, 0x0

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initObservers$2;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0826cf

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initObservers$2$1;

    invoke-direct {v6, v4}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initObservers$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/libmedia/AudioManagerCompat;->a:Lcom/vega/libmedia/AudioManagerCompat;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/AudioManagerCompat;->a(Landroid/content/Context;)Lcom/vega/libmedia/AbstractAudioManager;

    move-result-object v0

    iput-object v4, v0, Lcom/vega/libmedia/AbstractAudioManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/vega/libmedia/AbstractAudioManager;->d()Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->d:Lcom/vega/multicutsame/model/PlayState;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->e:Lcom/vega/multicutsame/model/PlayState;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->f:Lcom/vega/multicutsame/model/PlayState;

    if-ne p1, v0, :cond_0

    :cond_3
    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initObservers$2;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0826d0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getAudioFocusOptEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initObservers$2$2;

    invoke-direct {v6, v4}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewControlFragment$initObservers$2$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/libmedia/AudioManagerCompat;->a:Lcom/vega/libmedia/AudioManagerCompat;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/AudioManagerCompat;->a(Landroid/content/Context;)Lcom/vega/libmedia/AbstractAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/AbstractAudioManager;->b()Z

    goto :goto_0
.end method
