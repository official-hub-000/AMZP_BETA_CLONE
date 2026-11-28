.class public final Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.cutoutimage.AddImageCutoutFragment$onCancel$1$1"
    f = "AddImageCutoutFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;->q:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;->q:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;-><init>(Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;->q:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;->q:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;->R:Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;->q:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;->q:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;->q:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;->q:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$onCancel$1$1;->q:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;->exit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
