.class public final Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;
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
    c = "com.vega.gallery.preview.MaterialPreview$loadMaterialForEnterprise$1"
    f = "MaterialPreview.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x371,
        0x379,
        0x397
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "downloadLow",
        "startTime",
        "downloadLow"
    }
    s = {
        "J$0",
        "Z$0",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Z

.field public s:I

.field public final synthetic t:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic u:Lcom/vega/gallery/preview/MaterialPreview;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/preview/MaterialPreview;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lcom/vega/gallery/preview/MaterialPreview;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p2, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    iput p3, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;

    iget-object v2, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    iget v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->v:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/preview/MaterialPreview;ILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->s:I

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-eq v0, v8, :cond_6

    if-ne v0, v2, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lowDownloadUrl: null"

    const-string v0, "MaterialPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/MaterialPreview;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v5, v0, Lcom/vega/gallery/preview/MaterialPreview;->s:Landroid/widget/TextView;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f121887

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v0, 0xb

    iput v0, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    sget-object v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->a:Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;

    new-instance v1, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$success$1;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    invoke-direct {v1, v0}, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$success$1;-><init>(Lcom/vega/gallery/preview/MaterialPreview;)V

    iput-wide v10, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->q:J

    iput-boolean v7, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->r:Z

    iput v4, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, p0}, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->b(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean v7, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->r:Z

    iget-wide v10, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v5, v0, Lcom/vega/gallery/preview/MaterialPreview;->s:Landroid/widget/TextView;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f121886

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->a:Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;

    iget-object v5, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    new-instance v1, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$success$2;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    invoke-direct {v1, v0}, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$success$2;-><init>(Lcom/vega/gallery/preview/MaterialPreview;)V

    iput-wide v10, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->q:J

    iput-boolean v7, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->r:Z

    iput v8, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->s:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_6
    iget-boolean v7, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->r:Z

    iget-wide v10, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/MaterialPreview;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_b

    if-nez v7, :cond_9

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v0, 0xc

    iput v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    sget-object v0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->a:Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->v:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    iget-boolean v0, v1, Lcom/vega/gallery/preview/MaterialPreview;->D:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v1, v0, v4}, Lcom/vega/gallery/preview/MaterialPreview;->n(Lcom/vega/gallery/materiallib/UIMaterialItem;Z)V

    :cond_8
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;

    iget-object v8, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v9, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1$1;-><init>(Lcom/vega/gallery/preview/MaterialPreview;Lcom/vega/gallery/materiallib/UIMaterialItem;JZLkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->s:I

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    sget-object v0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->a:Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadEnterpriseMaterial"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "low_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->r:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->S:Ljava/lang/String;

    goto :goto_1

    :cond_a
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    if-nez v7, :cond_c

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v0, 0xd

    iput v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    :cond_c
    iget-object v4, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->u:Lcom/vega/gallery/preview/MaterialPreview;

    iget-boolean v0, v4, Lcom/vega/gallery/preview/MaterialPreview;->D:Z

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$loadMaterialForEnterprise$1;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v4, Lcom/vega/gallery/preview/MaterialPreview;->r:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/gallery/preview/MaterialPreview;->z:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/gallery/preview/MaterialPreview;->y:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/gallery/preview/MaterialPreview;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
