.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

.field public final synthetic g:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;ZILcom/xt/retouch/effect/api/data/BeautyAllInfo;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iput-object p3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->g:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    iput-boolean p4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->h:Z

    iput p5, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->i:I

    iput-object p6, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->j:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    iput-wide p7, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->k:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->M6()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->E()V

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->g:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->h:Z

    invoke-interface {v2, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;->a(Z)V

    :cond_0
    iget-boolean v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->h:Z

    if-eqz v0, :cond_c

    iget-object v4, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v3, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iget v14, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->i:I

    iget-object v0, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v6, "portrait"

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v7, "loki"

    :goto_0
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    const/4 v9, 0x0

    const-string v11, "portrait"

    const-string v12, "one_key_beauty"

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->a()Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    const/16 v15, 0x60

    move-object v10, v9

    move-object/from16 v16, v9

    invoke-direct/range {v3 .. v16}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->k:Lcom/xt/retouch/edit/base/ScreenshotManager;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    iget-object v2, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->T6(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    iget-object v7, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->j:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    iget-object v6, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    const/4 v4, 0x0

    iput v4, v7, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->c:I

    invoke-virtual {v6, v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C6(I)Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->a()F

    move-result v8

    :goto_2
    iget-object v2, v7, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_7

    move v0, v8

    :goto_3
    invoke-virtual {v7, v0}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->g(F)V

    iget v5, v7, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->d:F

    iget-object v2, v6, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    int-to-float v3, v0

    mul-float/2addr v5, v3

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    mul-float/2addr v8, v3

    float-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->d()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    check-cast v2, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v2, v10

    goto :goto_5

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto/16 :goto_3

    :cond_8
    const/high16 v8, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_9
    const-string v0, "screenshotManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto/16 :goto_1

    :cond_a
    const-string v7, "local"

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->N6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v2

    const/16 v0, 0xe

    invoke-static {v3, v2, v4, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->Q6(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    goto :goto_6

    :cond_c
    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v3, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->r:Ljava/lang/ref/WeakReference;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b04

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/xt/retouch/baseui/ToastUtils;->g(Lcom/xt/retouch/baseui/ToastUtils;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    :cond_d
    :goto_6
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "applyEffect  cost time:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1$1;->k:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BeautyAllViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
