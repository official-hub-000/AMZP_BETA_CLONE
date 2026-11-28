.class public final Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/illuminate/IlluminateViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/illuminate/IlluminateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V
    .locals 14

    const-string v7, ""

    move-object/from16 v3, p2

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v13

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->h(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v7

    :cond_1
    invoke-interface/range {v8 .. v13}, Lcom/xt/edit/api/IEditReport;->X6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    add-int/lit8 v4, p1, 0x1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "lighting"

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->h(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual/range {v1 .. v7}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;->b(Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Lcom/xt/retouch/effect/api/IEffect;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v7, v0

    goto :goto_0
.end method

.method public final b(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    new-instance v3, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;

    move/from16 v5, p1

    move-object v4, v0

    move-object v6, v1

    move-object v3, v3

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;J)V

    iget-boolean v1, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->s:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->y6()Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_0

    new-instance v10, Lcom/xt/view/LoadingDialog;

    sget-object v12, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x78

    move v15, v14

    invoke-direct/range {v10 .. v16}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iput-object v10, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->v:Lcom/xt/view/LoadingDialog;

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iget-object v10, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->v:Lcom/xt/view/LoadingDialog;

    if-eqz v10, :cond_0

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v14, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v4, "dzBzEhouEdjZQVg0RhrKb85d9sh/NjGps40J9HdactZOgMZR0FFIh1Ip/4p4"

    invoke-direct {v13, v14, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/xt/view/LoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->x6()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/illuminate/IlluminateViewModel$checkAndSelectDefaultEffect$1$1;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/illuminate/IlluminateViewModel$checkAndSelectDefaultEffect$1$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1, v2, v4}, Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;->H1(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v14, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->s:Z

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v10}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1$selectItem$1;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method

.method public final c(Lcom/xt/retouch/edit/base/model/InterceptPopupAction;ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->t:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->n:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;->a:Ljava/lang/String;

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "portrait"

    const-string v5, "portrait"

    const-string v6, "lighting"

    const-string v8, "lighting"

    move-object v9, v7

    invoke-interface/range {v0 .. v9}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
