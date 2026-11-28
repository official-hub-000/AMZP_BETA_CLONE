.class public final Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1"
    f = "SmartPackMaterialDownload.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x66,
        0x6a,
        0x6e
    }
    m = "invokeSuspend"
    n = {
        "effect",
        "effect",
        "effect"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;

.field public final synthetic v:Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;

.field public final synthetic w:Lcom/vega/edit/base/smartbeauty/BeautyResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;Lcom/vega/edit/base/smartbeauty/BeautyResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseParam;",
            ">;",
            "Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;",
            "Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;",
            "Lcom/vega/edit/base/smartbeauty/BeautyResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->t:Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    iput-object p2, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->u:Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;

    iput-object p3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->v:Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;

    iput-object p4, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->w:Lcom/vega/edit/base/smartbeauty/BeautyResult;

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

    new-instance v0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;

    iget-object v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->t:Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    iget-object v2, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->u:Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;

    iget-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->v:Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;

    iget-object v4, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->w:Lcom/vega/edit/base/smartbeauty/BeautyResult;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;-><init>(Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;Lcom/vega/edit/base/smartbeauty/BeautyResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->s:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-eq v0, v1, :cond_7

    if-ne v0, v5, :cond_b

    iget-object v0, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->w:Lcom/vega/edit/base/smartbeauty/BeautyResult;

    iget-object v3, v1, Lcom/vega/edit/base/smartbeauty/BeautyResult;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->t:Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    monitor-enter v3

    goto :goto_5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->t:Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    instance-of v0, v2, Lcom/vega/edit/base/smartbeauty/SoundEffectBeautyInfo;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/edit/base/smartbeauty/SoundEffectBeautyInfo;

    iget-object v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->u:Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;

    iget-object v0, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->v:Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;

    iput-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->s:I

    invoke-static {v2, v1, v0, p0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->d(Lcom/vega/edit/base/smartbeauty/SoundEffectBeautyInfo;Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v0, v3

    move-object v3, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v0, v2, Lcom/vega/edit/base/smartbeauty/TextTemplateBeautyInfo;

    if-eqz v0, :cond_5

    :goto_3
    if-eqz v4, :cond_8

    iput-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->s:I

    invoke-static {v2, p0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->a(Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    instance-of v4, v2, Lcom/vega/edit/base/smartbeauty/SubTitleTemplateBeautyInfo;

    goto :goto_3

    :cond_6
    move-object v0, v3

    move-object v3, v0

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    instance-of v0, v2, Lcom/vega/edit/base/smartbeauty/BaseVisibleBeautyInfo;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/base/smartbeauty/BaseVisibleBeautyInfo;

    iput-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->s:I

    invoke-static {v2, p0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->c(Lcom/vega/edit/base/smartbeauty/BaseVisibleBeautyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6

    :cond_9
    move-object v0, v3

    move-object v3, v0

    goto :goto_0

    :goto_5
    :try_start_0
    iget-object v2, v1, Lcom/vega/edit/base/smartbeauty/BeautyResult;->a:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    sget-object v2, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->a:Landroid/util/LruCache;

    iget-object v0, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadMaterials$2$3$job$1;->t:Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_7

    :goto_6
    monitor-exit v3

    :goto_7
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
