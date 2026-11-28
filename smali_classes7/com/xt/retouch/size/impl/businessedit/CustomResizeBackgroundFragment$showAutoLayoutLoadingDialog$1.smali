.class public final Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.size.impl.businessedit.CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1"
    f = "CustomResizeBackgroundFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;->q:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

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

    new-instance v1, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;->q:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;->q:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iget-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    const-string v2, ""

    if-nez v0, :cond_0

    new-instance v3, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;->q:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->Z3()Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundPanelLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1$1;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;->q:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-direct {v6, v0}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;)V

    const/16 v8, 0xa

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    iput-object v3, v1, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;->q:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;->q:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    const v0, 0x7f1237dc

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;->q:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->o(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$showAutoLayoutLoadingDialog$1;->q:Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;->y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v1, :cond_2

    const/16 v0, 0x1194

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->q(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
