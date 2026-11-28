.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)Z
    .locals 17

    move-object/from16 v3, p2

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v3

    check-cast v6, Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->V:Ljava/util/Map;

    iget-object v0, v6, Lcom/xt/retouch/edit/base/model/SliderItemData;->K:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v4, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->x:Z

    iput-boolean v0, v4, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-object v2, v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->D:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$1;

    invoke-virtual {v2, v1, v4, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v9

    :cond_0
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget v1, v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const/4 v0, 0x5

    move/from16 v4, p1

    if-ne v1, v0, :cond_5

    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->w7(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    move-result-object v1

    if-nez v1, :cond_2

    return v9

    :cond_2
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0, v4, v3}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->E4(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    return v9

    :cond_3
    const-string v0, "style_img2img_beauty_body"

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    return v9

    :cond_4
    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    const-string v11, "portrait"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "portrait"

    const-string v15, "body_beauty"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v10 .. v16}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    sget-object v7, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->a:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    new-instance v2, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$2;

    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-direct {v2, v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$2;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    new-instance v1, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$3;

    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-direct {v1, v0, v4, v3}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1$onItemClick$3;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    invoke-interface {v8, v7, v6, v2, v1}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v9

    :cond_5
    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0, v4, v3}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->E4(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    return v9

    :cond_6
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123861

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    return v9

    :cond_7
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1237c6

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    return v9
.end method

.method public final d(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 27

    move-object/from16 v2, p2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    check-cast v2, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->w7(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v19, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    const-string v1, "body_beauty"

    invoke-interface {v5, v4, v1, v2}, Lcom/xt/edit/api/IEditReport;->t5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    iget-object v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->V:Ljava/util/Map;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_identity_available"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v13, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v14, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v16

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v3

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :cond_2
    const-string v9, "portrait"

    const-string v10, "body_beauty"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const v26, 0x43000

    move-object/from16 v21, v20

    invoke-static/range {v7 .. v26}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    if-nez v5, :cond_0

    invoke-static {v6}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v5, "portrait"

    const-string v7, "body_beauty"

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v4

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->D:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v6

    invoke-interface/range {v3 .. v9}, Lcom/xt/edit/api/IEditReport;->xb(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
