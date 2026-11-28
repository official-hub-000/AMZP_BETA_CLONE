.class public final Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/entity/file/CloudDraftFile;->loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V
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
    c = "com.vega.property.entity.file.CloudDraftFile$loadCover$2"
    f = "CloudDraftFile.kt"
    i = {}
    l = {
        0x99,
        0x9a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/property/entity/PropertyScene;

.field public s:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public t:Ljava/lang/Object;

.field public u:F

.field public v:I

.field public final synthetic w:Lcom/vega/property/entity/file/CloudDraftFile;

.field public final synthetic x:F

.field public final synthetic y:Lcom/vega/property/entity/PropertyScene;

.field public final synthetic z:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(FLcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/file/CloudDraftFile;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->w:Lcom/vega/property/entity/file/CloudDraftFile;

    iput p1, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->x:F

    iput-object p3, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->y:Lcom/vega/property/entity/PropertyScene;

    iput-object p2, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;

    iget-object v4, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->w:Lcom/vega/property/entity/file/CloudDraftFile;

    iget v1, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->x:F

    iget-object v3, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->y:Lcom/vega/property/entity/PropertyScene;

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;-><init>(FLcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/file/CloudDraftFile;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 17

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->q:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v8, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->u:F

    iget-object v2, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->t:Ljava/lang/Object;

    iget-object v11, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v10, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->r:Lcom/vega/property/entity/PropertyScene;

    iget-object v9, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/property/entity/file/CloudDraftFile;

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->w:Lcom/vega/property/entity/file/CloudDraftFile;

    iget v8, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->x:F

    iget-object v10, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->y:Lcom/vega/property/entity/PropertyScene;

    iget-object v11, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    :try_start_0
    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/everphoto/EverPhotoManager;

    invoke-direct {v0}, Lcom/vega/property/optional/everphoto/EverPhotoManager;-><init>()V

    invoke-virtual {v0}, Lcom/vega/property/optional/everphoto/EverPhotoManager;->c()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v9}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v9, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->q:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->r:Lcom/vega/property/entity/PropertyScene;

    iput-object v11, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->t:Ljava/lang/Object;

    iput v8, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->u:F

    iput v6, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/vega/core/utils/ImageUtils;->e(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :goto_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$1$1$1;-><init>(Ljava/lang/String;FLcom/vega/property/entity/file/CloudDraftFile;Lcom/vega/property/entity/PropertyScene;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->q:Ljava/lang/Object;

    iput-object v12, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->r:Lcom/vega/property/entity/PropertyScene;

    iput-object v12, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v12, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->t:Ljava/lang/Object;

    iput v5, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->v:I

    invoke-static {v0, v6, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    move-object v2, v12

    goto :goto_2

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v5, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->w:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v3, v3, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;->y:Lcom/vega/property/entity/PropertyScene;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudDraftFile"

    const-string v0, "loadCover exception"

    invoke-static {v1, v0, v2}, Lcom/vega/property/usecase/utils/PLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$2$1;

    invoke-direct {v14, v5, v4, v3, v12}, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2$2$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/file/CloudDraftFile;Lcom/vega/property/entity/PropertyScene;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
