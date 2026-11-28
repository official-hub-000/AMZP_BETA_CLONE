.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Companion;,
        Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;,
        Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;,
        Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;,
        Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;,
        Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:LX/1bt;

.field public B:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

.field public C:Lkotlinx/coroutines/Job;

.field public D:Ljava/lang/String;

.field public d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

.field public e:Lcom/xt/retouch/applauncher/api/AppContext;

.field public f:Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

.field public g:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public h:Lcom/xt/edit/api/IEditPerformMonitor;

.field public i:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public j:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public k:Lcom/xt/retouch/report/api/IAppEventReport;

.field public l:Lcom/xt/retouch/config/api/IConfigManager;

.field public m:Lcom/xt/retouch/report/api/IEventReport;

.field public final n:Lkotlin/Lazy;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final x:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$perfAiTaskReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$perfAiTaskReporter$2;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->n:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->r:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->t:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->u:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$usePlayFunctionOptimize$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$usePlayFunctionOptimize$2;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->v:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->w:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->x:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    return-void
.end method

.method public static C6(Lcom/xt/retouch/effect/api/hair/IHairEffect;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    :goto_0
    const-string p0, "ai-task-tmp"

    :goto_1
    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "play_function"

    goto :goto_1
.end method


# virtual methods
.method public final A6()Lcom/xt/retouch/hair/viewmodel/HairViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hairViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Lcom/xt/retouch/hair/definitions/ApplyPerf;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v12, p1

    instance-of v0, v3, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_e

    move-object v10, v3

    check-cast v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;

    iget v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->t:I

    :goto_0
    iget-object v4, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->t:I

    const-string v8, ""

    const-string v7, "HairPagerViewModel"

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_f

    iget-object v1, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/xt/retouch/util/FileUtils;->INVOKEVIRTUAL_com_xt_retouch_util_FileUtils_com_vega_libfiles_files_hook_FileHook_deleteOnExit(Ljava/io/File;)V

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "end getImageTosKey = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "begin getImageTosKey. image size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x78

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v5, 0x7fffffff

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v15, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->s:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    :goto_1
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    int-to-long v0, v1

    add-long/2addr v2, v0

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->D:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->g(Ljava/lang/String;)V

    move-object/from16 v16, p2

    invoke-interface/range {v16 .. v16}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->y()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_3
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v5, :cond_4

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v5, :cond_5

    :cond_4
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_c

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_b

    int-to-float v2, v5

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v12, v14, v13, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "scale image size to "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxSize = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface/range {v16 .. v16}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v0()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    new-instance v5, Landroid/util/Size;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v5, v2, v0}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v0, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/xt/retouch/hair/definitions/ApplyPerf;->a:Landroid/util/Size;

    iget-object v0, v15, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v15, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z:Z

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v0()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x63

    invoke-static {v12, v1, v11, v0}, Lcom/xt/retouch/util/BitmapUtil;->d(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_6
    new-instance v3, Landroid/util/Size;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->q:Ljava/lang/Object;

    iput v11, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;->t:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v14, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;

    const/16 v19, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Ljava/lang/String;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v14, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_7
    invoke-virtual {v15}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v0()Z

    move-result v0

    invoke-interface {v2, v12, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v15}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0, v12, v1, v3, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_6

    :cond_9
    const-string v0, "end getImageTosKey, save bitmap failed"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v12, v0, v11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v12, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v12, v5

    goto/16 :goto_4

    :cond_b
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    int-to-float v2, v5

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    const-string v0, "cacheDirPath"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_1

    :cond_e
    new-instance v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;

    invoke-direct {v10, v15, v3}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getImageTosKey$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final D6(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Lcom/xt/retouch/painter/model/hair/HairSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;

    if-eqz v0, :cond_8

    move-object v6, p3

    check-cast v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;

    iget v2, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->v:I

    :goto_0
    iget-object v5, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->v:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_9

    iget-object v1, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->s:Ljava/lang/Object;

    iget-object p2, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->r:Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object p1, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v4, v5

    move-object v5, v1

    :cond_0
    invoke-virtual {p2}, Lcom/xt/retouch/painter/model/hair/HairSource;->getTosUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v5, v4

    :cond_1
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    :goto_2
    return-object v5

    :cond_2
    invoke-virtual {p2}, Lcom/xt/retouch/painter/model/hair/HairSource;->getTosUri()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    iget-object p2, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->r:Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object p1, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->w:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "ai-task-tmp"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_5

    iput-object p1, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p2, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->r:Lcom/xt/retouch/painter/model/hair/HairSource;

    iput v2, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->v:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7

    :cond_5
    move-object v5, v4

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->w:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "play_function"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_0

    iput-object p1, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p2, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->r:Lcom/xt/retouch/painter/model/hair/HairSource;

    iput-object v5, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->s:Ljava/lang/Object;

    iput v3, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;->v:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    move-object v1, v5

    move-object v5, v0

    goto :goto_1

    :cond_8
    new-instance v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;

    invoke-direct {v6, p0, p3}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getMemTosKeyCache$2;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E6(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Lcom/xt/retouch/painter/model/hair/HairSource;",
            "Lcom/xt/retouch/hair/definitions/ApplyPerf;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    instance-of v0, v7, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_22

    move-object v10, v7

    check-cast v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;

    iget v5, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->x:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_22

    sub-int/2addr v5, v4

    iput v5, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->x:I

    :goto_0
    iget-object v0, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v14, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->x:I

    const/4 v11, 0x0

    const/4 v7, 0x4

    const/4 v5, 0x5

    const/4 v13, 0x1

    const/4 v4, 0x3

    const/4 v12, 0x2

    const-string v17, ""

    const-string v16, "HairPagerViewModel"

    if-eqz v14, :cond_a

    if-eq v14, v13, :cond_10

    if-eq v14, v12, :cond_17

    if-eq v14, v4, :cond_1a

    if-eq v14, v7, :cond_1e

    if-ne v14, v5, :cond_2f

    iget-object v8, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->s:Ljava/lang/Object;

    check-cast v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v3, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Ljava/lang/String;

    :cond_0
    :goto_2
    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "reuse tosKey "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v16

    invoke-static {v4, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/hair/HairSource;->getTosUri()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_3
    iget-object v7, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A:LX/1bt;

    if-eqz v7, :cond_2

    iget-wide v3, v7, LX/1bt;->h:J

    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    if-nez v5, :cond_9

    :cond_2
    :goto_4
    iget-object v3, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->B:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a()V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;->h:J

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_4
    const/4 v3, 0x1

    :goto_5
    const/4 v9, -0x1

    if-eqz v3, :cond_23

    iget-object v3, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A:LX/1bt;

    if-eqz v3, :cond_5

    const-string v0, "upload failed"

    invoke-virtual {v3, v0, v11}, LX/1bt;->b(Ljava/lang/String;Z)V

    :cond_5
    sget-object v3, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    move-object/from16 v0, v17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;->m:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "getImageTosKey is null or empty"

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v4, "hair"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    iget-object v0, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->y:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    :cond_6
    invoke-virtual {v1}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :cond_7
    const/4 v12, -0x1

    const-string v13, "upload failed"

    const-string v14, ""

    invoke-interface/range {v3 .. v14}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1f

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v7, LX/1bt;->i:J

    goto/16 :goto_4

    :cond_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1$1;

    invoke-virtual {v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel getServerRenderResult before getImageTosKey"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1f

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_b
    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/1bt;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    const-string v0, "hair"

    invoke-direct {v5, v0, v15, v14, v4}, LX/1bt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v5, LX/1bt;->e:Landroid/util/Size;

    :cond_c
    iput-object v5, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A:LX/1bt;

    :cond_d
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;-><init>()V

    :goto_6
    iput-object v0, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->B:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a:J

    :cond_e
    iput-object v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object v3, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->s:Ljava/lang/Object;

    iput-object v8, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->t:Ljava/lang/Object;

    iput v13, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->x:I

    invoke-static {v2, v10}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    return-object v9

    :cond_f
    move-object v0, v11

    goto :goto_6

    :cond_10
    iget-object v8, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->s:Ljava/lang/Object;

    check-cast v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v3, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    iget-object v4, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->B:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->b()V

    :cond_12
    iget-boolean v4, v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->a:Z

    if-nez v4, :cond_14

    iget-object v3, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->B:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v3, :cond_13

    invoke-static {v0}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->c(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->b(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1, v11, v7}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    new-instance v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->b:Ljava/lang/String;

    const/16 v6, 0x1b

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_14
    iget-object v0, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A:LX/1bt;

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/1bt;->h:J

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;->g:J

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/hair/HairSource;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1c

    iput-object v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object v6, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->r:Ljava/lang/Object;

    iput-object v8, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->s:Ljava/lang/Object;

    iput-object v4, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->t:Ljava/lang/Object;

    iput v12, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->x:I

    invoke-static {v2}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->C6(Lcom/xt/retouch/effect/api/hair/IHairEffect;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_16

    invoke-interface {v0, v10}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v9, :cond_18

    return-object v9

    :cond_16
    move-object v0, v11

    goto :goto_7

    :cond_17
    iget-object v4, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->t:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v8, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->s:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto/16 :goto_3

    :cond_19
    iput-object v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object v6, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->r:Ljava/lang/Object;

    iput-object v8, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->s:Ljava/lang/Object;

    iput-object v11, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->t:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->x:I

    invoke-virtual {v1, v4, v2, v6, v10}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->B6(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1b

    return-object v9

    :cond_1a
    iget-object v8, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->s:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_3

    :cond_1c
    iget-object v4, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->u:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/hair/HairSource;->getTosUri()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    if-eqz v12, :cond_1d

    iput-object v12, v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;->a:Landroid/util/Size;

    :goto_8
    iput-object v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object v3, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->s:Ljava/lang/Object;

    iput-object v8, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->t:Ljava/lang/Object;

    iput-object v12, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->u:Ljava/lang/Object;

    iput v7, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->x:I

    invoke-virtual {v1, v2, v3, v10}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->D6(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1f

    return-object v9

    :cond_1d
    move-object v12, v11

    goto :goto_8

    :cond_1e
    iget-object v12, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->u:Ljava/lang/Object;

    check-cast v12, Landroid/util/Size;

    iget-object v8, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->s:Ljava/lang/Object;

    check-cast v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v3, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v5, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->D:Ljava/lang/String;

    if-eqz v5, :cond_21

    iput-object v2, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->q:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object v3, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->s:Ljava/lang/Object;

    iput-object v8, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->t:Ljava/lang/Object;

    iput-object v11, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->u:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;->x:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;

    const/16 v23, 0x0

    move-object v2, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v23}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$uploadImage$2;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Ljava/lang/String;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_20

    return-object v9

    :cond_20
    move-object v2, v2

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_22
    new-instance v10, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;

    invoke-direct {v10, v1, v7}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_23
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel getServerRenderResult before getServerResponse"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    const/4 v10, 0x0

    const/16 v14, 0x1f

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v9

    :cond_24
    iget-object v5, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A:LX/1bt;

    if-eqz v5, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/1bt;->j:J

    :cond_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;->i:J

    new-instance v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$response$1;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v0, v2, v4}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerRenderResult$response$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Ljava/lang/String;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x1

    invoke-static {v4, v5, v3, v4}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    iget-object v3, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A:LX/1bt;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, LX/1bt;->a()V

    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;->j:J

    iget-object v3, v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->a:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2a

    iget v3, v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->b:I

    if-lez v3, :cond_2b

    iget-object v4, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A:LX/1bt;

    if-eqz v4, :cond_27

    const-string v3, "request failed"

    invoke-virtual {v4, v3, v11}, LX/1bt;->b(Ljava/lang/String;Z)V

    :cond_27
    sget-object v4, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->d:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    move-object/from16 v3, v17

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;->m:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v18

    const-string v19, "hair"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v23

    iget-object v3, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->y:Ljava/util/List;

    if-eqz v3, :cond_28

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    :cond_28
    invoke-virtual {v1}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    :cond_29
    const/16 v27, -0x1

    const-string v28, "request failed"

    const-string v29, ""

    move/from16 v24, v9

    move/from16 v26, v11

    invoke-interface/range {v18 .. v29}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "get server response return null"

    move-object/from16 v1, v16

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v6, v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->a:Landroid/graphics/Bitmap;

    iget v4, v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->b:I

    iget-object v3, v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->c:Ljava/lang/String;

    iget-object v2, v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->e:Ljava/lang/String;

    move-object/from16 v1, v17

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    move-object v6, v6

    move v7, v4

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2b
    iget-object v4, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A:LX/1bt;

    if-eqz v4, :cond_2c

    const-string v3, "fetch failed"

    invoke-virtual {v4, v3, v11}, LX/1bt;->b(Ljava/lang/String;Z)V

    :cond_2c
    sget-object v4, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->e:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    move-object/from16 v3, v17

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/xt/retouch/hair/definitions/ApplyPerf;->m:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v18

    const-string v19, "hair"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v23

    iget-object v3, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->y:Ljava/util/List;

    if-eqz v3, :cond_2d

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    :cond_2d
    invoke-virtual {v1}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    :cond_2e
    const/16 v27, -0x1

    const-string v28, "fetch failed"

    const-string v29, ""

    move/from16 v24, v9

    move/from16 v26, v11

    invoke-interface/range {v18 .. v29}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final F6(Ljava/lang/String;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;

    move-object/from16 v4, p0

    move-object v12, v0

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v17, v4

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    invoke-direct/range {v12 .. v17}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;)V

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v2

    const-string v3, "effectProvider"

    const/4 v5, 0x0

    move-object/from16 v12, p1

    if-eqz v2, :cond_2

    iget-object v2, v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->g:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v2, :cond_1

    move-object v5, v2

    :goto_0
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v9

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x2

    new-array v5, v2, [Lkotlin/Pair;

    const-string v3, "dedup_suffix"

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v6

    const-string v3, "effect_id"

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v5, v2

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    move-object v12, v12

    move-object v15, v0

    invoke-interface/range {v9 .. v15}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->m(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->C:Lkotlinx/coroutines/Job;

    :goto_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "HairPagerViewModel"

    const-string v0, "begin requestPlayFunctionResult"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->g:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v2, :cond_5

    :goto_2
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v6

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->h()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    const-string v3, "appContext"

    if-eqz v2, :cond_4

    :goto_3
    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v9, "0.0.1"

    iget-object v2, v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v2, :cond_3

    move-object v5, v2

    :goto_4
    invoke-interface {v5}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getExtraParams()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppKey()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->f1()Ljava/lang/String;

    move-result-object v18

    const-string v19, "hair"

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v20

    new-instance v15, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$1;

    invoke-direct {v15, v0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;)V

    new-instance v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$2;

    invoke-direct {v2, v0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$2;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;)V

    move-object/from16 v16, v2

    invoke-interface/range {v6 .. v20}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_2
.end method

.method public final G6(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;I)Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;
    .locals 12

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v3, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;

    invoke-direct {v3, v6, v7, v9}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/definitions/ApplyPerf;)V

    move-object v5, p0

    iget-object v2, v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;

    sget-object v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;->a:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;

    const/4 v11, 0x0

    invoke-direct {v1, v7, v0, v11, v11}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;-><init>(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$STAGE;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$scheduleApplyHairEffect$1;

    move-object v8, p2

    move/from16 v10, p4

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$scheduleApplyHairEffect$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;ILkotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-object v3
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    return-object v0
.end method

.method public final w6(F)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A6()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->c()F

    move-result v3

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->b()F

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->c()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v3, v1

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->t:Ljava/util/Map;

    iget-object v1, v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;

    invoke-direct {v0, v1, v3}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;-><init>(Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;F)V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;->t1(FI)V

    goto :goto_0
.end method

.method public final x6(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    move-object/from16 v6, p6

    move/from16 v9, p5

    move-object/from16 v2, p2

    instance-of v0, v6, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;

    iget v5, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    :goto_0
    iget-object v3, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->y:Ljava/lang/Object;

    move-object/from16 v17, v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    const-string v16, ""

    const/4 v6, 0x1

    const/4 v15, 0x0

    const-string v13, "HairPagerViewModel"

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;

    invoke-direct {v0, v8, v6}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v5, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->x:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->c(Ljava/lang/String;)Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/xt/retouch/hair/definitions/ApplyPerf;->i:J

    iget-object v5, v7, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    sget-object v4, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->c:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    if-ne v5, v4, :cond_1

    const/4 v14, 0x1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$2$1;

    invoke-direct {v4, v8, v2, v15}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$2$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->v:Ljava/lang/Object;

    iput v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    iput v6, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->x:I

    iput v6, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_1
    const/4 v14, 0x0

    goto :goto_1

    :pswitch_1
    iget v14, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->x:I

    iget v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    iget-object v7, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->v:Ljava/lang/Object;

    check-cast v7, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    iget-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v12, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    check-cast v12, Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v11, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    check-cast v11, Landroidx/lifecycle/LiveData;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v5, v7, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->c:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_3

    iput-object v11, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->v:Ljava/lang/Object;

    iput v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    iput v14, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->x:I

    const/4 v4, 0x2

    iput v4, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :pswitch_2
    iget v14, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->x:I

    iget v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    iget-object v7, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->v:Ljava/lang/Object;

    check-cast v7, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    iget-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v12, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    check-cast v12, Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v11, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    check-cast v11, Landroidx/lifecycle/LiveData;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v7, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    sget-object v4, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->d:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    if-ne v5, v4, :cond_4

    iput-boolean v6, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/xt/retouch/hair/definitions/ApplyPerf;->j:J

    iget-wide v4, v1, Lcom/xt/retouch/hair/definitions/ApplyPerf;->i:J

    cmp-long v15, v6, v4

    if-nez v15, :cond_5

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v1, Lcom/xt/retouch/hair/definitions/ApplyPerf;->j:J

    :cond_5
    if-eqz v14, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$2$2;

    const/4 v4, 0x0

    invoke-direct {v5, v8, v2, v4}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$2$2;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->v:Ljava/lang/Object;

    iput v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    const/4 v4, 0x3

    iput v4, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    invoke-static {v6, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :pswitch_3
    iget v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    iget-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v12, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    check-cast v12, Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v11, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    check-cast v11, Landroidx/lifecycle/LiveData;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    if-eqz v12, :cond_7

    iget-boolean v4, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$3;

    const/4 v4, 0x0

    invoke-direct {v5, v8, v2, v4}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$3;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->v:Ljava/lang/Object;

    iput v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    const/4 v4, 0x4

    iput v4, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    invoke-static {v6, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    return-object v3

    :cond_7
    move-object/from16 v7, v16

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_5

    :pswitch_4
    iget v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    iget-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v12, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    check-cast v12, Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v11, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    check-cast v11, Landroidx/lifecycle/LiveData;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v6, Lcom/xt/retouch/util/CoroutineUtils;->a:Lcom/xt/retouch/util/CoroutineUtils;

    new-instance v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;

    const/4 v14, 0x0

    move-object v4, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v23}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lcom/xt/retouch/util/CoroutineUtils;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;

    move-result-object v5

    iget-boolean v2, v5, Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;->a:Z

    if-eqz v2, :cond_b

    iget-object v6, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A:LX/1bt;

    if-eqz v6, :cond_9

    const-string v5, "canceled"

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v2}, LX/1bt;->b(Ljava/lang/String;Z)V

    :cond_9
    sget-object v5, Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;

    sget-object v2, Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;->f:Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;

    invoke-virtual {v1, v5, v2}, Lcom/xt/retouch/hair/definitions/ApplyPerf;->a(Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$4;

    invoke-direct {v2, v8, v4, v14}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$4;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    iput-object v14, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    iput-object v14, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    iput-object v14, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    invoke-static {v5, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_5
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyHairEffect canceled"

    invoke-static {v13, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v2, v5, Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;->b:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    if-eqz v2, :cond_c

    iget-object v5, v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->a:Landroid/graphics/Bitmap;

    if-nez v5, :cond_e

    :cond_c
    iget-object v7, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A:LX/1bt;

    if-eqz v7, :cond_d

    const-string v6, "none bitmap"

    const/4 v5, 0x0

    invoke-virtual {v7, v6, v5}, LX/1bt;->b(Ljava/lang/String;Z)V

    :cond_d
    sget-object v5, Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;->c:Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;

    invoke-virtual {v1, v5, v14}, Lcom/xt/retouch/hair/definitions/ApplyPerf;->a(Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;

    invoke-direct {v5, v8, v4, v2, v14}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$5;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    iput-object v14, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    iput-object v14, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    invoke-static {v6, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_e
    iget-object v5, v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->a:Landroid/graphics/Bitmap;

    iget-object v6, v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->d:Ljava/lang/String;

    iget-object v7, v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->e:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v11, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$6;

    invoke-direct {v11, v8, v4, v14}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$6;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->v:Ljava/lang/Object;

    iput v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    const/4 v2, 0x7

    iput v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    invoke-static {v12, v11, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_14

    return-object v3

    :pswitch_6
    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    iget-object v4, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get server response return null"

    invoke-static {v13, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v17

    const-string v18, "hair"

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v22

    iget-object v0, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->y:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v23

    :goto_2
    invoke-virtual {v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v25

    :goto_3
    const/16 v26, -0x1

    const-string v27, "none bitmap"

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->e:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    :goto_4
    move-object/from16 v28, v16

    invoke-interface/range {v17 .. v28}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object/from16 v16, v0

    goto :goto_4

    :cond_12
    const/16 v25, 0x0

    goto :goto_3

    :cond_13
    const/16 v23, -0x1

    goto :goto_2

    :pswitch_7
    iget v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    iget-object v7, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v4, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    move-object v2, v4

    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    new-instance v11, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$7;

    const/4 v4, 0x0

    invoke-direct {v11, v8, v2, v4}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$7;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->v:Ljava/lang/Object;

    iput v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    const/16 v4, 0x8

    iput v4, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    invoke-static {v12, v11, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    return-object v3

    :pswitch_8
    iget v9, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->w:I

    iget-object v7, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    iget-object v4, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->t:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;

    if-nez v4, :cond_16

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/hair/IHairEffect;->a0()Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->a()F

    move-result v10

    invoke-direct {v4, v11, v10}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;-><init>(Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;F)V

    iget-object v10, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->t:Ljava/util/Map;

    invoke-interface {v10, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/hair/IHairEffect;->y1()Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;

    move-result-object v10

    iget v14, v10, Lcom/xt/retouch/effect/api/hair/IHairEffect$RenderStrategy;->a:I

    iget v12, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->q:I

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v45

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/hair/IHairEffect;->B()Ljava/util/Map;

    move-result-object v46

    if-eqz v4, :cond_1d

    iget-object v10, v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    invoke-virtual {v10}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->d()Ljava/lang/String;

    move-result-object v11

    iget v10, v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;->b:F

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v47

    :goto_6
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_17

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v21

    :cond_17
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v26

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v27

    iget-object v11, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->r:Ljava/lang/String;

    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v35

    new-instance v17, Lcom/xt/retouch/painter/model/Prop;

    const-string v18, "hair"

    const/4 v10, 0x0

    const/16 v32, 0x0

    const v36, 0x1fca0

    move-object/from16 v25, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v37, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v17 .. v37}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/xt/retouch/painter/model/hair/HairParam;

    const/16 v48, 0x40

    move-object/from16 v37, v11

    move/from16 v39, v14

    move/from16 v40, v12

    move-object/from16 v41, v17

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move/from16 v44, v32

    move-object/from16 v49, v10

    invoke-direct/range {v37 .. v49}, Lcom/xt/retouch/painter/model/hair/HairParam;-><init>(Ljava/lang/String;IILcom/xt/retouch/painter/model/Prop;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v5

    invoke-interface {v5, v11}, Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;->B0(Lcom/xt/retouch/painter/model/hair/HairParam;)V

    invoke-virtual {v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v6, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->x:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->a(Ljava/lang/String;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_18

    iget v6, v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;->b:F

    iget-object v12, v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$UserSliderWrapper;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;

    invoke-virtual {v12}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->c()F

    move-result v4

    sub-float v11, v6, v4

    invoke-virtual {v12}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->b()F

    move-result v5

    invoke-virtual {v12}, Lcom/xt/retouch/effect/api/hair/IHairEffect$UserSlider;->c()F

    move-result v4

    sub-float/2addr v5, v4

    div-float/2addr v11, v5

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v11, v4

    float-to-int v5, v11

    invoke-virtual {v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v4

    invoke-interface {v4, v6, v5}, Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;->t1(FI)V

    :cond_18
    sget-object v4, Lcom/xt/retouch/aigc/AiEffectAssistant;->x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;->b()V

    iget-object v6, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A:LX/1bt;

    if-eqz v6, :cond_19

    const/4 v5, 0x1

    move-object/from16 v4, v16

    invoke-virtual {v6, v4, v5}, LX/1bt;->b(Ljava/lang/String;Z)V

    :cond_19
    sget-object v4, Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;->b:Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;

    invoke-virtual {v1, v4, v10}, Lcom/xt/retouch/hair/definitions/ApplyPerf;->a(Lcom/xt/retouch/hair/definitions/ApplyPerf$Status;Lcom/xt/retouch/hair/definitions/ApplyPerf$ErrorType;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "applyHairEffect finish"

    invoke-static {v13, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->A6()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v1, :cond_1a

    invoke-virtual {v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_1b
    const-string v14, "portrait"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v15, "loki"

    :goto_7
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v16

    const-string v19, "portrait"

    const-string v20, "hair"

    iget-object v5, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->r:Ljava/lang/String;

    const/16 v23, 0x60

    new-instance v1, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    move-object v11, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v5

    move/from16 v22, v9

    move-object/from16 v24, v10

    invoke-direct/range {v11 .. v24}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$10;

    invoke-direct {v4, v8, v2, v10}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$10;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->v:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->A:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    return-object v3

    :cond_1c
    const-string v15, "local"

    goto :goto_7

    :cond_1d
    const/16 v47, 0x0

    goto/16 :goto_6

    :pswitch_9
    iget-object v7, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v9

    const-string v10, "hair"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    iget-object v0, v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->y:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    :goto_8
    invoke-virtual {v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    :goto_9
    const/16 v18, 0x1

    const-string v19, ""

    move-object/from16 v20, v7

    invoke-interface/range {v9 .. v20}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    const/16 v17, 0x0

    goto :goto_9

    :cond_20
    const/4 v15, -0x1

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final y6()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->f:Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hairScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
