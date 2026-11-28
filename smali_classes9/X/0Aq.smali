.class public final synthetic LX/0Aq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/faceretake/FaceRetakeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aq;->a:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget-object v2, p0, LX/0Aq;->a:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->z:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    invoke-static {v0}, Lcom/xt/retouch/faceretake/ReferFaceStorageKt;->a(Lcom/xt/retouch/faceretake/ReferFaceStorage;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->I:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$setRemoveReferFaceState$1;

    const/4 v0, 0x1

    invoke-direct {v5, v1, v3, v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$setRemoveReferFaceState$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;Z)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
