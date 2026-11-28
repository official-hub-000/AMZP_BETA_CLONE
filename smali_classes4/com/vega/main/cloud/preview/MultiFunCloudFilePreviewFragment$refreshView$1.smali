.class public final Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->a4()V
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
    c = "com.vega.main.cloud.preview.MultiFunCloudFilePreviewFragment$refreshView$1"
    f = "MultiFunCloudFilePreviewFragment.kt"
    i = {}
    l = {
        0x18b,
        0x18c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;->r:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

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

    new-instance v1, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;->r:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;->q:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;->r:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;->r:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091466

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;->r:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;->r:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iput v7, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;->q:I

    iget-object v0, v5, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    invoke-virtual {v0, v1, v2, v6, p0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->q6(JLcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_3
    iget-boolean v0, v6, Lcom/vega/cloud/file/CloudFileItem;->e:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;->r:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    iget-object v0, v1, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    iput v4, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$refreshView$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->g4(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
