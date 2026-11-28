.class public final Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ve/utils/VideoEditorUtils;->h(Ljava/lang/String;IILcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;Z)V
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
    c = "com.vega.ve.utils.VideoEditorUtils$optimizeImage$1"
    f = "VideoEditorUtils.kt"
    i = {}
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lcom/vega/ve/api/OnOptimizeListener;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;IILcom/vega/ve/api/OnOptimizeListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/ve/api/OnOptimizeListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->r:Z

    iput-object p2, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->t:Ljava/lang/String;

    iput p4, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->u:I

    iput p5, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->v:I

    iput-object p6, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->w:Lcom/vega/ve/api/OnOptimizeListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;

    iget-boolean v1, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->r:Z

    iget-object v2, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->t:Ljava/lang/String;

    iget v4, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->u:I

    iget v5, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->v:I

    iget-object v6, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->w:Lcom/vega/ve/api/OnOptimizeListener;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;-><init>(ZLjava/lang/String;Ljava/lang/String;IILcom/vega/ve/api/OnOptimizeListener;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->q:I

    const-string v5, " x "

    const-string v6, ", ["

    const/4 v11, 0x0

    const-string v4, "VideoEditorUtils"

    const/4 v3, 0x1

    const-string v7, "optimizeImage, input: "

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->r:Z

    if-eqz v1, :cond_2

    sget-object v2, Lcom/vega/ve/utils/FileEncryptUtilsWrapper;->a:Lcom/vega/ve/utils/FileEncryptUtilsWrapper;

    iget-object v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    iput v3, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/FileEncryptUtilsWrapper;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :goto_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    sget-object v9, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    iget-object v8, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->t:Ljava/lang/String;

    iget v2, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->u:I

    iget v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->v:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v10, :cond_4

    const/4 v11, 0x1

    :cond_4
    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1$size$1;->e:Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1$size$1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v2, v11, v1}, Lcom/vega/core/utils/ImageUtil;->f(Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)Landroid/util/Size;

    move-result-object v3

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->u:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->v:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], out: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->w:Lcom/vega/ve/api/OnOptimizeListener;

    if-eqz v2, :cond_8

    new-instance v8, Lcom/vega/ve/bean/OptimizeMediaResult;

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-gtz v1, :cond_7

    :cond_6
    iget-object v11, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    :goto_2
    sget-object v12, Lcom/vega/ve/data/TransMediaData$OutputType;->b:Lcom/vega/ve/data/TransMediaData$OutputType;

    const/4 v13, 0x0

    const/16 v18, 0x3f0

    move v14, v9

    move v15, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v8 .. v18}, Lcom/vega/ve/bean/OptimizeMediaResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$OutputType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v8}, Lcom/vega/ve/api/OnOptimizeListener;->d(Lcom/vega/ve/bean/OptimizeMediaResult;)V

    goto :goto_3

    :cond_7
    iget-object v11, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->t:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    iget-boolean v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->r:Z

    if-eqz v1, :cond_a

    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v0, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/VideoEditorUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->u:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->v:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->w:Lcom/vega/ve/api/OnOptimizeListener;

    if-eqz v2, :cond_9

    new-instance v4, Lcom/vega/ve/bean/OptimizeMediaResult;

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->t:Ljava/lang/String;

    sget-object v8, Lcom/vega/ve/data/TransMediaData$OutputType;->a:Lcom/vega/ve/data/TransMediaData$OutputType;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, -0x66

    const/4 v12, 0x0

    const/16 v14, 0x380

    move v11, v10

    move-object v13, v12

    invoke-direct/range {v4 .. v14}, Lcom/vega/ve/bean/OptimizeMediaResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$OutputType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v4}, Lcom/vega/ve/api/OnOptimizeListener;->b(Lcom/vega/ve/bean/OptimizeMediaResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    iget-boolean v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->r:Z

    if-eqz v1, :cond_a

    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v0, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/VideoEditorUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v4

    iget-boolean v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->r:Z

    if-eqz v1, :cond_b

    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v0, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeImage$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/VideoEditorUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_b
    throw v4
.end method
