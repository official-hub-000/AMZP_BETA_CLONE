.class public final Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/fragment/HairPagerFragment;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/xt/retouch/hair/viewmodel/HairViewModel;Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/hair/IHairEffect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c3f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    return-void
.end method

.method public final c(ILcom/xt/retouch/effect/api/hair/IHairEffect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->y6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->J2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/effect/api/hair/IHairEffect;ZLcom/xt/retouch/hair/definitions/ApplyPerf;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0, p1, p3}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->g4(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V

    :cond_0
    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v6, v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->y6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v11

    invoke-static {v15}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v12

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v13

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v1, v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v1, :cond_0

    :goto_1
    invoke-interface {v1}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v14

    move/from16 v4, p1

    invoke-interface/range {v3 .. v14}, Lcom/xt/edit/api/IEditReport;->fb(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v1, v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v14

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, "hair"

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    move/from16 v16, v4

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;->a(Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Lcom/xt/retouch/effect/api/IEffect;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "subscribeApi"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final f(Lcom/xt/retouch/edit/base/model/InterceptPopupAction;Lcom/xt/retouch/effect/api/hair/IHairEffect;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->i:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v2, p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v8, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "portrait"

    const-string v6, "portrait"

    const-string v7, "hair"

    const-string v9, "hair"

    move-object v10, v8

    invoke-interface/range {v1 .. v10}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g(ILcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->e:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a:I

    if-nez v2, :cond_0

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore item use due to not select current page. hairTabIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HairPagerFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->C:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    const-string v4, "portrait"

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "portrait"

    const-string v8, "hair"

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v9, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    sget-object v3, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->a:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    new-instance v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$1;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$1;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$2;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$onItemUse$2;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;I)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->j(ILcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V

    goto :goto_1
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->C:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    const-string v5, "HairPagerFragment"

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ignore onClearHairEffect. no hair effect selected"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v3, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->C:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    const-string v1, "portrait"

    const-string v0, "hair"

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/xt/edit/api/IEditReport;->f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v0, v3, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->o:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clearHairEffect. but curtPipeline is not null"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment$clearHairEffect$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$clearHairEffect$1;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final i(ILcom/xt/retouch/effect/api/hair/IHairEffect;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v1, v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->y6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v11

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v9, v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    invoke-static {v15}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v12

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v13

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v1, v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v1, :cond_0

    :goto_1
    invoke-interface {v1}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v14

    move/from16 v4, p1

    invoke-interface/range {v3 .. v14}, Lcom/xt/edit/api/IEditReport;->J7(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v1, v1, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v14

    iget-object v1, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, "hair"

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->b:Ljava/lang/String;

    move/from16 v16, v4

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;->b(Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Lcom/xt/retouch/effect/api/IEffect;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "subscribeApi"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final j(ILcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;

    iget-object v1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    move v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
