.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;


# instance fields
.field public a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

.field public final synthetic b:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->b:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->b:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->b:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-nez v0, :cond_4

    new-instance v5, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->b:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v5, v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->b:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f122a9d

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1$showLoading$1$1;

    invoke-direct {v0, v3, v5}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1$showLoading$1$1;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;)V

    iput-object v0, v5, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->L:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v5, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->L:Z

    invoke-virtual {v5}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->R()V

    :cond_2
    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1$showLoading$1$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1$showLoading$1$2;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;)V

    iput-object v0, v5, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->N:Lkotlin/jvm/functions/Function0;

    :cond_3
    iput-object v5, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->P()Z

    move-result v4

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/base/vocalseparation/VocalResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->Q:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final c(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f122a9d

    invoke-static {v0, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->b:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->H(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Z)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    nop

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->I(JZ)V

    :cond_1
    return-void
.end method

.method public final onFailed()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->N()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    return-void
.end method
