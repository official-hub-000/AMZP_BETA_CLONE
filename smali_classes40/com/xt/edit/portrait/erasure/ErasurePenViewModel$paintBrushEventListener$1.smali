.class public final Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/PaintBrushEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 0

    return-void
.end method

.method public final Oi(I)V
    .locals 0

    return-void
.end method

.method public final T9(FF)Z
    .locals 8

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->s:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->M6(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->A6()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->z6()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-boolean v0, v2, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->r:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iput-boolean v4, v2, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->r:Z

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->C6()F

    move-result v0

    invoke-static {v2, p1, p2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;FFF)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->B(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v3, :cond_3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->v0(I)V

    return v4

    :cond_3
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final X5(I)V
    .locals 0

    return-void
.end method

.method public final ce(FF)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->w:Z

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->s:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;->J7(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->B(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/api/EditContext;->f:Z

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v3, :cond_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->s0(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/business/ErasurePenReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "status"

    const-string v0, "success"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "effect_status"

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final qa(FF)V
    .locals 4

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->r:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o3(IZ)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->r:Z

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->A6()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->s:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v3, v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->oh(ILcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Qa(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->D6()Lcom/xt/edit/business/ErasurePenReporter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/business/ErasurePenReporter;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "show"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "effect_loading"

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final x1(FF)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-boolean v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v7

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->C6()F

    move-result v10

    const/4 v11, 0x1

    const/16 v12, 0x20

    move v8, p1

    move v9, p2

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->A6()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->s:Lcom/xt/retouch/effect/api/IEffect;

    const v0, -0x5a20d6

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ed(ILcom/xt/retouch/effect/api/IEffect;I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v3, :cond_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->t0(I)V

    return-void

    :cond_1
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final yc(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->E6()Lcom/xt/retouch/scenes/api/design/IErasurePenScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$paintBrushEventListener$1$onWaitPaintPreEndDone$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method
