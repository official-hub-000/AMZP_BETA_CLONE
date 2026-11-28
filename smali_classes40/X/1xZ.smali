.class public final synthetic LX/1xZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xZ;->a:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget-object v1, p0, LX/1xZ;->a:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->q:Lcom/vega/ui/RadiusLoadingDialog;

    const-string v3, ""

    const/4 v6, 0x0

    if-nez v4, :cond_0

    new-instance v5, Lcom/vega/ui/RadiusLoadingDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f121a89

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lcom/vega/ui/RadiusLoadingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v5, v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->q:Lcom/vega/ui/RadiusLoadingDialog;

    :cond_0
    iget-object v9, v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->q:Lcom/vega/ui/RadiusLoadingDialog;

    if-eqz v9, :cond_1

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v6, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEhQ/WMuSUFMoUVySb/0zDif0CNbJ83K2VH9+G+BbqzbmCQ7g5hQQs330+w7hCxkaaQ9QHcy1B8vk3REmRc1AmQHv"

    invoke-direct {v12, v6, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/RadiusLoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    :goto_0
    iget-object v4, v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->q:Lcom/vega/ui/RadiusLoadingDialog;

    if-eqz v4, :cond_2

    new-instance v5, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$2;

    invoke-direct {v5, v0, v2, v1}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V

    const v3, 0x7f090a43

    invoke-virtual {v4, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/1xa;

    invoke-direct {v3, v5}, LX/1xa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;

    invoke-direct {v6, v1, v2, v5}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$applyFilter$3;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->h4()V

    sget-object v0, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->a:Lcom/vega/edit/videocapture/util/VideoCaptureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0}, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
