.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/CoverViewModel;->x7(Lcom/vega/container/session/core/ISession;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.viewmodel.CoverViewModel$saveCoverInfo$coverFile$1"
    f = "CoverViewModel.kt"
    i = {
        0x2,
        0x2
    }
    l = {
        0x393,
        0x39d,
        0x3a9
    }
    m = "invokeSuspend"
    n = {
        "bitmap",
        "coverFile"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public s:I

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

.field public final synthetic v:Landroid/util/Size;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/viewmodel/CoverViewModel;Landroid/util/Size;ZLjava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel;",
            "Landroid/util/Size;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->u:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->v:Landroid/util/Size;

    iput-boolean p4, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->w:Z

    iput-object p5, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->x:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->y:Lcom/vega/middlebridge/swig/Draft;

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

    new-instance v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->u:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->v:Landroid/util/Size;

    iget-boolean v4, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->w:Z

    iget-object v5, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->x:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->y:Lcom/vega/middlebridge/swig/Draft;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/viewmodel/CoverViewModel;Landroid/util/Size;ZLjava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->s:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-eq v0, v3, :cond_6

    if-ne v0, v5, :cond_a

    iget-object v7, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v8, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->q:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v8}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    :goto_0
    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getGetFrameWhenSaveCoverConfig()Lcom/lemon/lv/config/GetFrameWhenSaveCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GetFrameWhenSaveCoverConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, Lcom/vega/edit/cover/utils/CoverFrameHelper;->a:Lcom/vega/edit/cover/utils/CoverFrameHelper;

    iget-object v8, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->u:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v9, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->Q:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-object v10, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->v:Landroid/util/Size;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->y:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/vega/container/session/ext/ExpandKt;->c(Lcom/vega/middlebridge/swig/Draft;II)Landroid/util/Size;

    move-result-object v11

    :goto_1
    iget-boolean v12, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->w:Z

    iput v6, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->s:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/cover/utils/CoverFrameHelper;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVECoverType;Landroid/util/Size;Landroid/util/Size;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_2
    move-object v11, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->u:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_7

    iput v3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->s:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->w:Z

    if-eqz v0, :cond_8

    iget-object v7, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->v:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->v:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    const-wide/16 v0, 0x0

    invoke-static {v7, v6, v3, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_2
    move-object v8, p1

    if-eqz p1, :cond_9

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->x:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/StringValueParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StringValueParam;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/StringValueParam;->d(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;->setParams(Lcom/vega/middlebridge/swig/StringValueParam;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1$2;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0, v6, v2}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v5, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->s:I

    invoke-static {v3, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->v:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->v:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->u(Lcom/vega/container/session/core/ISession;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save cover fail, bitmap is null, coverSize["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->v:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$saveCoverInfo$coverFile$1;->v:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
