.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$Companion;,
        Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/applauncher/api/AppContext;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/config/api/IConfigManager;

.field public f:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

.field public h:Landroid/util/Size;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/xt/retouch/business/imagededuplication/GenerateResult;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/xt/retouch/business/imagededuplication/GenerateResult;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public final n:Lkotlin/Lazy;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            "Lkotlin/reflect/KFunction<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;-><init>(I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v8, v8, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->k:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->l:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$imageDeduplicationConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$imageDeduplicationConfig$2;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->n:Lkotlin/Lazy;

    const/4 v0, 0x6

    new-array v10, v0, [Lkotlin/Pair;

    sget-object v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->c:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v8

    sget-object v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->d:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v12, 0x1

    aput-object v0, v10, v12

    sget-object v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x2

    aput-object v0, v10, v11

    sget-object v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$4;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x3

    aput-object v0, v10, v9

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->g:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$5;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v10, v3

    sget-object v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->h:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$6;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$6;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, v10, v1

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->o:Ljava/util/Map;

    new-array v0, v1, [Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    aput-object v7, v0, v8

    aput-object v6, v0, v12

    aput-object v5, v0, v11

    aput-object v4, v0, v9

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->p:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToLoadingCost$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToLoadingCost$2;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->q:Lkotlin/Lazy;

    const-string v0, "brightness"

    const-string v1, "exposure"

    const-string v2, "contrast"

    const-string v3, "saturation"

    const-string v4, "vibrance"

    const-string v5, "structure"

    const-string v6, "highlight"

    const-string v7, "shadow"

    const-string v8, "temperature"

    const-string v9, "tone"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p3

    move-object/from16 v15, p1

    instance-of v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_14

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;

    iget v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->v:I

    :goto_0
    iget-object v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v7, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->v:I

    const/4 v6, 0x1

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v11, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_3

    if-eq v7, v2, :cond_a

    if-eq v7, v11, :cond_d

    if-eq v7, v1, :cond_11

    if-ne v7, v0, :cond_15

    iget-object v12, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->q:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    new-instance v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    const/4 v15, 0x4

    move-object v14, v14

    move-object/from16 v16, v14

    move-object v13, v3

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    const-string v2, "-1"

    const/4 v1, -0x1

    const-string v0, "get input bitmap fail"

    invoke-direct {v3, v1, v0, v2, v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V

    return-object v3

    :cond_2
    iput-object v15, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->q:Ljava/lang/Object;

    iput-object v10, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->r:Ljava/lang/Object;

    iput v6, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->v:I

    invoke-virtual {v0, v10, v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v10, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->r:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v15, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->q:Ljava/lang/Object;

    check-cast v15, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->e(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->b(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v8, ""

    if-eqz v6, :cond_6

    new-instance v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    if-nez v0, :cond_5

    :goto_1
    move-object v7, v8

    move-object v8, v14

    move v9, v1

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_5
    move-object v8, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->r6()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->g()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_7

    move-object v12, v8

    :cond_7
    invoke-static {v12}, Lcom/xt/retouch/util/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/business_image/image_deduplication"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_8
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "dark_mask_"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$sourceMaskBitmap$1;

    invoke-direct {v0, v7, v14}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$sourceMaskBitmap$1;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->q:Ljava/lang/Object;

    iput-object v10, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->s:Ljava/lang/Object;

    iput v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->v:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_9
    move-object v6, v3

    move-object v3, v0

    goto :goto_2

    :cond_a
    iget-object v6, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->r:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v15, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->q:Ljava/lang/Object;

    check-cast v15, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, Landroid/graphics/Bitmap;

    goto/16 :goto_5

    :cond_b
    sget-object v6, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v2, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$DownloadParams;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v12, v1, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$DownloadParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->q:Ljava/lang/Object;

    iput-object v10, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->s:Ljava/lang/Object;

    iput v11, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->v:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->e(Lcom/xt/retouch/basenetwork/NetworkManagerProxy$DownloadParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_c
    move-object v6, v3

    move-object v3, v0

    goto :goto_3

    :cond_d
    iget-object v6, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->r:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v15, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->q:Ljava/lang/Object;

    check-cast v15, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v3, Lcom/xt/retouch/basenetwork/DownloadResult;

    iget-boolean v0, v3, Lcom/xt/retouch/basenetwork/DownloadResult;->a:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/xt/retouch/basenetwork/DownloadResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_e

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/xt/retouch/basenetwork/DownloadResult;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    new-instance v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    const v12, -0x985b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download mask fail, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/basenetwork/DownloadResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x4

    move-object/from16 v17, v14

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$sourceMaskBitmap$2;

    invoke-direct {v1, v3, v14}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$sourceMaskBitmap$2;-><init>(Lcom/xt/retouch/basenetwork/DownloadResult;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->q:Ljava/lang/Object;

    iput-object v10, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->s:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->v:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_12

    return-object v4

    :cond_11
    iget-object v6, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->r:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v15, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->q:Ljava/lang/Object;

    check-cast v15, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Landroid/graphics/Bitmap;

    :goto_5
    :try_start_0
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_13
    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v8, v10, v7, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, 0xff

    int-to-float v1, v0

    invoke-virtual {v9}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->r6()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->a()Lcom/xt/retouch/business/util/AdjustValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/AdjustValueConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v3, v7, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    iput-object v12, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->q:Ljava/lang/Object;

    iput-object v14, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->r:Ljava/lang/Object;

    iput-object v14, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->s:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v15, v12, v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->g(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_14
    new-instance v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;

    invoke-direct {v5, v9, v3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$addDarkMask$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    new-instance v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    const v12, -0x9860

    const-string v13, "add dark mask, out of memory"

    const/16 v16, 0x4

    move-object/from16 v17, v14

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public final l6(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;Ljava/lang/String;ZIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;",
            "Ljava/lang/String;",
            "ZIJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p7

    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v8, p4

    move-wide/from16 v2, p5

    move-object/from16 v6, p1

    instance-of v0, v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;

    iget v10, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->w:I

    const/high16 v7, -0x80000000

    and-int v5, v10, v7

    if-eqz v5, :cond_0

    sub-int/2addr v10, v7

    iput v10, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->w:I

    :goto_0
    iget-object v10, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v5, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->w:I

    const/4 v13, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;

    invoke-direct {v0, v1, v11}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v5, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v6

    iput-object v4, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->q:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->r:Z

    iput v8, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->s:I

    iput-wide v2, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->t:J

    const/4 v5, 0x1

    iput v5, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->w:I

    invoke-interface {v6, v0}, Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;->N7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_1

    return-object v7

    :pswitch_1
    iget-wide v2, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->t:J

    iget v8, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->s:I

    iget-boolean v9, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->r:Z

    iget-object v4, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Landroid/graphics/Bitmap;

    const-string v6, "ImageDeduplicationViewModel"

    if-eqz v10, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v5, "final updateLayerImage  imageDeduplicationUse draftId"

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v6

    iput-object v4, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->q:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->r:Z

    iput v8, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->s:I

    iput-wide v2, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->t:J

    const/4 v5, 0x2

    iput v5, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->w:I

    invoke-interface {v6, v8, v10, v0}, Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;->h8(ILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2

    return-object v7

    :pswitch_2
    iget-wide v2, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->t:J

    iget v8, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->s:I

    iget-boolean v9, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->r:Z

    iget-object v4, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v1, v8}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->u6(I)V

    :cond_3
    iget-object v9, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->k:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v5, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v10, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    long-to-int v8, v5

    iget-object v2, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    invoke-virtual {v2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Success;

    invoke-direct {v3, v8, v4, v2, v10}, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Success;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    iput-object v13, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->q:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->w:I

    invoke-interface {v9, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_4
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "final fetchCurrentBitmap fail"

    invoke-static {v6, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->k:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v5, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v9, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    long-to-int v3, v5

    iget-object v2, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    invoke-virtual {v2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b()Ljava/util/List;

    move-result-object v17

    sget-object v21, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v14, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;

    const v19, -0x985e

    const-string v20, "final fetch fail"

    move v15, v9

    move-object/from16 v16, v4

    move/from16 v18, v3

    invoke-direct/range {v14 .. v21}, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;-><init>(ZLjava/lang/String;Ljava/util/List;IILjava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V

    iput-object v13, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->q:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->w:I

    invoke-interface {v8, v14, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :pswitch_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    const/4 v11, 0x0

    const/16 v22, 0xfdc

    move v12, v11

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v11

    move-object/from16 v18, v13

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-static/range {v10 .. v22}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;ZILjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZI)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v8, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v5, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v10, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v5, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v10, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->i:Ljava/util/List;

    iget-object v5, v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v11, v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;Z)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v5, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v5, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->l:Z

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v25, 0xb9c

    move v15, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v14

    move-object/from16 v21, v16

    move/from16 v22, v14

    move/from16 v23, v5

    move/from16 v24, v14

    move-object/from16 v19, v9

    invoke-static/range {v13 .. v25}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;ZILjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZI)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    move-result-object v5

    invoke-interface {v8, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    instance-of v5, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;

    if-eqz v5, :cond_9

    iget-object v9, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->k:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v5, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v8, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    long-to-int v3, v5

    iget-object v1, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Cancel;

    invoke-direct {v2, v3, v4, v1, v8}, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Cancel;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    const/4 v1, 0x5

    iput v1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->w:I

    invoke-interface {v9, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :pswitch_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v4, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    if-eqz v4, :cond_c

    iget-object v8, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->k:Lkotlinx/coroutines/flow/MutableSharedFlow;

    check-cast v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;->getErrorCode()I

    move-result v14

    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;->getErrorMsg()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v10, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    long-to-int v13, v4

    iget-object v1, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;->getErrorStage()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    move-result-object v16

    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;->getLogId()Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;

    invoke-direct/range {v9 .. v16}, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Fail;-><init>(ZLjava/lang/String;Ljava/util/List;IILjava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V

    const/4 v1, 0x6

    iput v1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$afterGenerate$1;->w:I

    invoke-interface {v8, v9, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :pswitch_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    const/4 v11, 0x0

    const/16 v17, 0x1

    const/16 v22, 0xf5c

    move v12, v11

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-static/range {v10 .. v22}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;ZILjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZI)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final m6(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    move-object v9, p1

    instance-of v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;

    move-object v10, p0

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;

    iget v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->v:I

    :goto_0
    iget-object v8, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v7, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->v:I

    const/4 v3, 0x4

    const/4 v0, 0x5

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_0

    if-eq v7, v1, :cond_2

    if-eq v7, v2, :cond_5

    if-eq v7, v6, :cond_6

    if-eq v7, v3, :cond_8

    if-ne v7, v0, :cond_d

    iget-object v1, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Landroid/graphics/Bitmap;

    new-instance v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;->a:Ljava/lang/String;

    invoke-direct {v4, v8, v1, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v4

    :cond_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_1

    new-instance v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    const-string v2, "-1"

    const/4 v1, -0x1

    const-string v0, "get input bitmap fail"

    invoke-direct {v3, v1, v0, v2, v9}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V

    return-object v3

    :cond_1
    iput-object v9, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->r:Ljava/lang/Object;

    iput v1, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->v:I

    invoke-virtual {v0, v11, v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v11, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->r:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v9, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->v:I

    invoke-static {v0, v7, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v2, v8

    move-object v8, v0

    goto :goto_3

    :cond_5
    iget-object v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    move-object v3, v8

    check-cast v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;

    instance-of v0, v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Success;

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$bitmap$1;

    invoke-direct {v0, v3, v12}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$bitmap$1;-><init>(Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->s:Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;

    iput v6, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->v:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->s:Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;

    iget-object v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Landroid/graphics/Bitmap;

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->q:Ljava/lang/Object;

    iput-object v12, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->r:Ljava/lang/Object;

    iput-object v12, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->s:Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;

    const/4 v0, 0x4

    iput v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v8, v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->g(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$cacheBitmap$1;

    invoke-direct {v1, v8, v12}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$cacheBitmap$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->r:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;->v:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    move-object v1, v8

    move-object v8, v0

    goto/16 :goto_1

    :cond_b
    instance-of v0, v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    if-eqz v0, :cond_e

    new-instance v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    iget v2, v0, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;->b:I

    iget-object v1, v0, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;->a:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0, v9}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V

    goto/16 :goto_2

    :cond_c
    new-instance v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;

    invoke-direct {v5, v10, v3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final n6(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$1;

    iget v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, p0, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$1;

    invoke-direct {v5, p0, p3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->f:Lkotlinx/coroutines/Deferred;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->f:Lkotlinx/coroutines/Deferred;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->i:Ljava/util/List;

    iget-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;Z)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->l:Z

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v18, 0xb9c

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move v13, v7

    move-object v14, v9

    move v15, v7

    move/from16 v17, v7

    move/from16 v16, v0

    invoke-static/range {v6 .. v18}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;ZILjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZI)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p6(ILjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move/from16 v7, p3

    instance-of v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;

    if-eqz v0, :cond_b

    move-object v6, v3

    check-cast v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;

    iget v2, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->z:I

    :goto_0
    iget-object v2, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->z:I

    const/4 v0, 0x1

    const/4 v4, 0x3

    const-string v3, "ImageDeduplicationViewModel"

    const/4 v9, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v9, :cond_5

    if-ne v1, v4, :cond_e

    iget v10, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->w:I

    iget v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->v:I

    iget-object v9, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v12, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->s:Ljava/lang/Object;

    iget-object v8, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object p2, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    :goto_2
    if-ge v10, v0, :cond_d

    invoke-interface {p2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "checkCacheFunction "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exist"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->r:Ljava/lang/Object;

    iput-object v7, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->s:Ljava/lang/Object;

    iput-object v9, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->v:I

    iput v10, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->w:I

    iput v4, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->z:I

    invoke-virtual {v11, v7, v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_0
    move-object v12, v7

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p2, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->q:Ljava/lang/Object;

    iput-boolean v7, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->u:Z

    iput v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->z:I

    invoke-virtual {p0, p1, p2, v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->s6(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v7, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->u:Z

    iget-object p2, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->m:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object p2, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->r:Ljava/lang/Object;

    iput-boolean v7, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->u:Z

    iput v9, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->z:I

    invoke-virtual {v1, v0, v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    iget-boolean v7, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->u:Z

    iget-object v8, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object p2, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getFileMd5 fail, inputMd5 is null"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->m:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v12, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->m:Ljava/lang/String;

    if-nez v7, :cond_a

    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_b
    new-instance v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;

    invoke-direct {v6, p0, v3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$checkCacheFunction$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q6(ILjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p4

    move-object/from16 v2, p2

    move/from16 v5, p1

    instance-of v0, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_17

    move-object v4, v7

    check-cast v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;

    iget v3, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->D:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_17

    sub-int/2addr v3, v1

    iput v3, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->D:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v10, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->D:I

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v0, 0x5

    const/4 v12, 0x1

    const-string v13, "ImageDeduplicationViewModel"

    if-eqz v10, :cond_a

    if-eq v10, v12, :cond_c

    if-eq v10, v9, :cond_14

    if-eq v10, v8, :cond_2

    if-eq v10, v7, :cond_1

    if-ne v10, v0, :cond_18

    iget v5, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->q:I

    iget-object v7, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->y:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v15, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->x:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    iget-object v9, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v14, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->v:Ljava/lang/Object;

    iget-object v10, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->u:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->t:Ljava/lang/Object;

    iget-object v8, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->s:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    iget-object v2, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const/4 v12, 0x1

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v12, :cond_3

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->g:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    if-ne v11, v1, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v12

    iput-object v2, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->r:Ljava/lang/Object;

    iput-object v8, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->s:Ljava/lang/Object;

    iput-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->t:Ljava/lang/Object;

    iput-object v10, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->u:Ljava/lang/Object;

    iput-object v14, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->v:Ljava/lang/Object;

    iput-object v9, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->w:Ljava/lang/Object;

    iput-object v15, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->x:Ljava/lang/Object;

    iput-object v7, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->y:Ljava/lang/Object;

    iput-object v11, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->z:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput v5, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->q:I

    const/4 v1, 0x3

    iput v1, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->D:I

    invoke-interface {v12, v5, v10, v4}, Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;->h8(ILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_1
    iget v5, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->q:I

    iget-object v12, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->x:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/Job;

    iget-object v11, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->w:Ljava/lang/Object;

    iget-object v7, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v15, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->u:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    iget-object v9, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->s:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    iget-object v2, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_3

    :cond_2
    iget v5, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->q:I

    iget-object v11, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->z:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v7, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->y:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v15, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->x:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    iget-object v9, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v14, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->v:Ljava/lang/Object;

    iget-object v10, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->u:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->t:Ljava/lang/Object;

    iget-object v8, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->s:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    iget-object v2, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->o:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KFunction;

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v16

    const/4 v10, 0x0

    new-instance v12, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$loadingJob$1;

    invoke-direct {v12, v6, v8, v11, v10}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$loadingJob$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/Pair;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v21, v10

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v12

    :try_start_0
    check-cast v1, Lkotlin/jvm/functions/Function4;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->r:Ljava/lang/Object;

    iput-object v8, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->s:Ljava/lang/Object;

    iput-object v9, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->t:Ljava/lang/Object;

    iput-object v15, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->u:Ljava/lang/Object;

    iput-object v7, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->v:Ljava/lang/Object;

    iput-object v11, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->w:Ljava/lang/Object;

    iput-object v12, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->x:Ljava/lang/Object;

    iput-object v10, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->y:Ljava/lang/Object;

    iput-object v10, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->z:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput v5, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->q:I

    const/4 v10, 0x4

    iput v10, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->D:I

    invoke-interface {v1, v11, v14, v0, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_7

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;

    const/4 v10, 0x1

    const/4 v0, 0x0

    move-object v14, v1

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v14, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;

    const/4 v10, 0x1

    const/4 v0, 0x0

    invoke-direct {v14, v0, v10, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    invoke-static {v12, v0, v10, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invoke "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v14, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    if-eqz v0, :cond_19

    move-object v1, v14

    check-cast v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v9, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;->getCachePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->p:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->p:Ljava/util/Set;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->p:Ljava/util/Set;

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v12, 0x1

    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v1, "needReplaceImage = "

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_9

    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v11

    iput-object v2, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->r:Ljava/lang/Object;

    iput-object v8, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->s:Ljava/lang/Object;

    iput-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->t:Ljava/lang/Object;

    iput-object v10, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->u:Ljava/lang/Object;

    iput-object v14, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->v:Ljava/lang/Object;

    iput-object v9, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->w:Ljava/lang/Object;

    iput-object v15, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->x:Ljava/lang/Object;

    iput-object v7, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->y:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->z:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput v5, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->q:I

    const/4 v1, 0x5

    iput v1, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->D:I

    invoke-interface {v11, v5, v10, v4}, Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;->h8(ILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move/from16 v1, p3

    if-nez v1, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$2;

    invoke-direct {v0, v6, v2, v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$2;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-object v2, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->r:Ljava/lang/Object;

    iput-object v7, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->s:Ljava/lang/Object;

    iput v5, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->q:I

    iput-wide v9, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->A:J

    iput v12, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->D:I

    invoke-virtual {v6, v5, v2, v1, v4}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->p6(ILjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_c
    iget-wide v9, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->A:J

    iget v5, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->q:I

    iget-object v7, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v1

    check-cast v8, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v15, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v11, "checkCacheFunction cost: "

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v0, v9

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/Job;

    if-eqz v9, :cond_e

    const/4 v1, 0x0

    invoke-static {v9, v1, v12, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_e
    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_6
    if-eqz v10, :cond_f

    iget-object v1, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->m:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_f
    const-string v0, "fetchCurrentBitmap fail"

    invoke-static {v13, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0, v12, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_10
    new-instance v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    const v2, -0x985e

    const-string v3, "fetchCurrentBitmap fail"

    const/4 v4, 0x0

    sget-object v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const/4 v6, 0x4

    move-object v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v10, 0x0

    goto :goto_6

    :cond_12
    new-instance v14, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    const/16 v17, 0x0

    const/16 v18, 0x4

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->p:Ljava/util/Set;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    iget-object v1, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->p:Ljava/util/Set;

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_13
    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v11

    iput-object v2, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->r:Ljava/lang/Object;

    iput-object v7, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->s:Ljava/lang/Object;

    iput-object v8, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->u:Ljava/lang/Object;

    iput-object v10, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->v:Ljava/lang/Object;

    iput-object v14, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->w:Ljava/lang/Object;

    iput-object v9, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->x:Ljava/lang/Object;

    iput-object v15, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->y:Ljava/lang/Object;

    iput v5, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->q:I

    const/4 v1, 0x2

    iput v1, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->D:I

    invoke-interface {v11, v5, v10, v4}, Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;->h8(ILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    return-object v3

    :cond_14
    iget v5, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->q:I

    iget-object v15, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->y:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    iget-object v9, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->x:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v14, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->w:Ljava/lang/Object;

    iget-object v10, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->v:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->u:Ljava/lang/Object;

    iget-object v8, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    iget-object v7, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Job;

    if-eqz v7, :cond_16

    const/4 v1, 0x0

    invoke-static {v7, v1, v12, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_16
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_2

    :cond_17
    new-instance v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;

    invoke-direct {v4, v6, v7}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$doGenerate$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    return-object v3

    :cond_19
    instance-of v0, v14, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    if-eqz v0, :cond_1b

    move-object v0, v14

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_8
    const-string v16, ","

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v0, v14, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;

    if-eqz v0, :cond_1a

    move-object v0, v14

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Cancel;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8
.end method

.method public final r6()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    return-object v0
.end method

.method public final s6(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;

    if-eqz v0, :cond_8

    move-object v5, p3

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;

    iget v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;->t:I

    :goto_0
    iget-object v8, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;->t:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v4, :cond_9

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    iput-object v8, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->m:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->m:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->d:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x800

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->m:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v0

    iput v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;->t:I

    invoke-interface {v0, p1, v1, v5}, Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;->J8(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_3
    const v1, 0x7fffffff

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v8

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    iput-object v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;->t:I

    invoke-virtual {v0, v3, v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v3, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;->q:Ljava/lang/Object;

    iput v4, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v3, v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->g(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;

    invoke-direct {v5, p0, p3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$getOriginPath$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->c:Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u6(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ImageDeduplicationViewModel"

    const-string v0, "resetColor"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v2}, Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;->p6(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v6(Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_c

    move-object v7, v3

    check-cast v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;

    iget v2, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->y:I

    :goto_0
    iget-object v2, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->y:I

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v15, :cond_e

    iget v10, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->v:F

    iget v9, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->u:F

    iget v3, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->t:F

    iget v4, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->s:F

    iget-wide v0, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->r:J

    iget-object v5, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->q:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v14, 0x0

    :goto_1
    cmpl-float v2, v3, v14

    if-lez v2, :cond_d

    cmpg-float v2, v9, v4

    if-gez v2, :cond_d

    add-float/2addr v9, v3

    add-float v11, v10, v9

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v11, v2

    float-to-int v11, v11

    const/16 v2, 0x63

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget-object v2, v8, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v26, 0xfdc

    move-object/from16 v18, v17

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v16, v11

    invoke-static/range {v14 .. v26}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;ZILjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZI)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    move-result-object v12

    invoke-interface {v2, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v2, "loadingJob, deduplicationType="

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", progress="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ImageDeduplicationViewModel"

    invoke-static {v2, v11}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->q:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput-wide v0, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->r:J

    iput v4, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->s:F

    iput v3, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->t:F

    iput v9, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->u:F

    iput v10, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->v:F

    iput v15, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;->y:I

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    add-int/2addr v4, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v8, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_6
    iget-object v0, v8, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    mul-int/lit16 v0, v2, 0x3e8

    int-to-long v2, v0

    const-wide/16 v0, 0xc8

    div-long/2addr v2, v0

    const-wide/16 v12, 0x0

    cmp-long v10, v2, v12

    if-lez v10, :cond_8

    long-to-float v10, v2

    div-float v3, v4, v10

    :goto_7
    invoke-interface {v11, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_a

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_9
    add-float/2addr v10, v2

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;

    invoke-direct {v7, v8, v3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$startLoadingJob$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
