.class public final Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f1237c8

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 27

    const-string v3, ""

    move-object/from16 v2, p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v17

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v26

    const-string v19, ""

    const-string v22, "tricks"

    const/16 v25, 0x0

    const/16 v16, 0xf00

    move/from16 v15, p1

    invoke-static/range {v15 .. v26}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->C(IILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    iget-object v5, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v7, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v11

    :cond_0
    const-string v12, "loki"

    const-string v13, "tricks"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v1, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v19

    const v25, 0xf8800

    new-instance v4, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    move-object/from16 v17, v1

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-direct/range {v4 .. v25}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Lcom/xt/edit/api/IEditReport;->O3(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    return-void
.end method

.method public final c(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 32

    const-string v3, ""

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v22

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v26

    add-int/lit8 v20, p1, 0x1

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v31

    const-string v24, ""

    const-string v27, "tricks"

    const/16 v19, 0x0

    const/16 v21, 0xf00

    move-object/from16 v30, v19

    invoke-static/range {v20 .. v31}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->y(IILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v4}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    iget-object v8, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    iget-object v10, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v1, 0x0

    if-nez v6, :cond_0

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v14

    :cond_0
    const-string v15, "loki"

    const-string v16, "tricks"

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v2, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v22

    const v28, 0xf8800

    new-instance v7, Lcom/xt/edit/api/IEditReport$MaterialReportData;

    move-object/from16 v20, v2

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    invoke-direct/range {v7 .. v28}, Lcom/xt/edit/api/IEditReport$MaterialReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v7}, Lcom/xt/edit/api/IEditReport;->fc(Lcom/xt/edit/api/IEditReport$MaterialReportData;)V

    iget-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v2, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v6, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    invoke-direct {v2, v1}, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;-><init>(I)V

    invoke-virtual {v6, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v4, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v4, :cond_6

    :goto_0
    iget-object v3, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget v2, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->k:I

    if-nez v2, :cond_4

    iget-object v3, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v3, :cond_3

    :goto_1
    iget-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->v6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    iget-object v2, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget v2, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->j:I

    invoke-interface {v3, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v2, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v2, :cond_2

    :goto_2
    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v1, :cond_1

    :goto_3
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->f:I

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iput v1, v2, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->e:I

    goto :goto_2

    :cond_3
    const-string v2, "tricks"

    iput-object v2, v3, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v3, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const-string v2, "sticker_cutout"

    iput-object v2, v3, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->b:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 34

    const-string v12, ""

    move-object/from16 v14, p1

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f12408d

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v1, :cond_1

    iget-object v6, v2, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    const-string v0, "failed"

    iput-object v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    const-string v0, "zipDownloadFail"

    iput-object v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    iget-wide v4, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v2, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    add-long/2addr v4, v2

    iget-wide v2, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    add-long/2addr v4, v2

    invoke-virtual {v6}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v11

    new-instance v10, Lcom/xt/edit/api/PerfTricksOrHairUseParams;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->a:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->b:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v15, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    iget-object v13, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    iget v9, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->e:I

    iget v8, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->f:I

    iget-wide v6, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v2, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    iget-wide v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    sget-object v27, Lcom/xt/edit/api/ai/AiScene;->l:Lcom/xt/edit/api/ai/AiScene;

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->P0()Z

    move-result v14

    if-eqz v14, :cond_0

    const-string v12, "bach"

    :cond_0
    const/16 v29, 0x0

    const/16 v31, 0x3000

    move-object/from16 v28, v12

    move-object/from16 v30, v29

    move-wide/from16 v25, v0

    move-wide/from16 v23, v2

    move-wide/from16 v21, v6

    move-wide/from16 v19, v4

    move/from16 v17, v9

    move/from16 v18, v8

    move-object v15, v15

    move-object/from16 v16, v13

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move-object v12, v10

    invoke-direct/range {v12 .. v31}, Lcom/xt/edit/api/PerfTricksOrHairUseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v11, v10}, Lcom/xt/edit/api/IEditReport;->j4(Lcom/xt/edit/api/PerfTricksOrHairUseParams;)V

    :cond_1
    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 12

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    const-string v4, ""

    const-string v5, "tricks"

    const/4 v7, 0x0

    const/16 v1, 0xe4

    invoke-static/range {v0 .. v11}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->m(IILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroidx/lifecycle/LifecycleOwner;Ljava/util/HashMap;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->s6()Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->A:Ljava/lang/Integer;

    move/from16 v4, p1

    if-nez v0, :cond_8

    :cond_0
    iget-object v5, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object v0, v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->V:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object v2, v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->m(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_1
    iget-object v6, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v5

    iget-object v6, v6, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->J:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v6, :cond_7

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v18

    iget-object v10, v5, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v11, v5, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v15, v5, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const-string v9, "tricks"

    const-string v12, "tricks"

    const-string v13, ""

    const v25, 0x3f480

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v25}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_2
    iget-object v5, v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;

    move-object/from16 v10, p4

    move-object v11, v1

    move-object v6, v3

    move-object v7, v2

    move-object v8, v5

    move v9, v4

    invoke-direct/range {v6 .. v11}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;ILjava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->z()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->K0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->F:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_6

    move-object v14, v0

    :goto_1
    invoke-interface {v14}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v3}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->a()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v0, v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->i(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;)V

    goto :goto_2

    :cond_6
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v14

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    return-void
.end method

.method public final g(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->V:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p2, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->i:Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;->k(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_0
    return-void
.end method

.method public final h(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;ZJ)V
    .locals 38

    const-string v8, ""

    move-object/from16 v37, p2

    move-object/from16 v0, v37

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p:Ljava/util/HashMap;

    invoke-interface/range {v37 .. v37}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    move/from16 v16, p3

    if-eqz v10, :cond_1

    iget-object v4, v9, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-wide/from16 v0, p4

    iput-wide v0, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    if-nez v16, :cond_1

    const-string v0, "failed"

    iput-object v0, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    const-string v0, "zipDownloadFail"

    iput-object v0, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    iget-wide v0, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v2, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    add-long/2addr v0, v2

    iget-wide v2, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    add-long/2addr v0, v2

    invoke-virtual {v4}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    new-instance v6, Lcom/xt/edit/api/PerfTricksOrHairUseParams;

    iget-object v2, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->a:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->b:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    iget v14, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->e:I

    iget v13, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->f:I

    iget-wide v11, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v4, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    iget-wide v2, v10, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    sget-object v32, Lcom/xt/edit/api/ai/AiScene;->l:Lcom/xt/edit/api/ai/AiScene;

    invoke-interface/range {v37 .. v37}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->P0()Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v8, "bach"

    :cond_0
    const/16 v34, 0x0

    const/16 v36, 0x3000

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v13

    move-wide/from16 v24, v0

    move-wide/from16 v26, v11

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    move-object/from16 v33, v8

    move-object/from16 v35, v34

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v36}, Lcom/xt/edit/api/PerfTricksOrHairUseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v7, v6}, Lcom/xt/edit/api/IEditReport;->j4(Lcom/xt/edit/api/PerfTricksOrHairUseParams;)V

    :cond_1
    iget-object v0, v9, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v0, v9, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$playFunctionEventCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v37 .. v37}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v37 .. v37}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v15, p1, 0x1

    invoke-interface/range {v37 .. v37}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v37 .. v37}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v37 .. v37}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v18

    const-string v5, ""

    const/4 v6, 0x0

    const-string v10, "tricks"

    const/16 v19, 0x203c

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object/from16 v17, v6

    invoke-static/range {v3 .. v19}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->n(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZI)V

    return-void
.end method
