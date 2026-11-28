.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$1$1$1;->b:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$1$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragmentEvent;

    iget-object v3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$$inlined$launchAndCollectIn$default$1$1$1;->b:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragmentEvent$Exit;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executing Fm is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BizPicClear_Frag"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragmentEvent$Exit;

    iget-boolean v4, p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragmentEvent$Exit;->a:Z

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;

    iget-object v0, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->d:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Z3()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->A()V

    invoke-virtual {v3}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->h:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;->b(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;->na(ZZ)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragmentEvent$Toast;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragmentEvent$SwitchEnhanceType;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->d4(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V

    goto :goto_1
.end method
