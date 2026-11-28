.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$createAiLoadingDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$createAiLoadingDialog$1$1;->e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$createAiLoadingDialog$1$1;->e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->F6()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->q:Lkotlin/Pair;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    :goto_0
    instance-of v0, v3, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-eqz v0, :cond_a

    check-cast v3, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    :goto_1
    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_2
    sget-object v4, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$cancelCurAiEffectApplying$$inlined$runOnMainImmediately$1;

    invoke-direct {v0, v2, v3, v6}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$cancelCurAiEffectApplying$$inlined$runOnMainImmediately$1;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->F6()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aigc/AiEffectAssistant;->d()V

    invoke-virtual {v2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->R6()V

    iget-object v1, v2, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->U:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v6, v0, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    const-string v5, "one_key_beauty"

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->a()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v8, ""

    if-nez v6, :cond_2

    move-object v6, v8

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v8

    if-eqz v3, :cond_5

    :cond_4
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    :goto_4
    iget-object v0, v2, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->t:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    invoke-virtual {v2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_5
    const/4 v13, 0x0

    const-string v14, ""

    const-string v15, ""

    invoke-interface/range {v4 .. v15}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    move-object v8, v0

    goto :goto_3

    :cond_9
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto/16 :goto_2

    :cond_a
    move-object v3, v6

    goto/16 :goto_1

    :cond_b
    move-object v3, v6

    goto/16 :goto_0
.end method
