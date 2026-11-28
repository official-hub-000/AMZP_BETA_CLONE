.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createImageEnhanceImagePlugin$1$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iput-object v2, v4, Lcom/xt/retouch/business/image/ImageCommonFragment;->V:Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/plugin/ImageEnhancePlugin;->p()V

    invoke-virtual {v4}, Lcom/xt/retouch/business/image/ImageCommonFragment;->t4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->o:Z

    iget-object v1, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->d:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$layerURObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v4}, Lcom/xt/retouch/business/image/ImageCommonFragment;->t4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v3, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$$inlined$launchAndCollectIn$default$1;

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/business/image/ImageCommonFragment;)V

    const/4 v13, 0x3

    move-object v10, v7

    move-object v11, v7

    move-object v12, v3

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lcom/xt/retouch/business/image/ImageCommonFragment;->t4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$2;

    invoke-direct {v1, v4}, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$2;-><init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V

    new-instance v0, Lcom/xt/retouch/business/image/ImageCommonFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/image/ImageCommonFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/retouch/business/image/ImageCommonFragment;->t4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$3;

    invoke-direct {v1, v4}, Lcom/xt/retouch/business/image/ImageCommonFragment$initImageEnhanceEngineForOldPlugin$3;-><init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V

    new-instance v0, Lcom/xt/retouch/business/image/ImageCommonFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/image/ImageCommonFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
