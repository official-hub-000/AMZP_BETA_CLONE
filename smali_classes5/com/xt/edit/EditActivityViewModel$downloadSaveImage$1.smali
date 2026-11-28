.class public final Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;->r6()V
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
    c = "com.xt.edit.EditActivityViewModel$downloadSaveImage$1"
    f = "EditActivityViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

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

    new-instance v1, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;-><init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    iget-object v3, v1, Lcom/xt/edit/EditActivityViewModel;->m0:Lcom/xt/retouch/edit/base/util/ResolutionStrategy;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, Lcom/xt/retouch/edit/base/util/ResolutionStrategy;->b:I

    invoke-interface {v2, v1, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b8(II)V

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ResolutionStrategy"

    const-string v1, "recover!!!!"

    invoke-static {v2, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v16

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x7c

    move/from16 v18, v5

    move/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;-><init>(ILandroid/graphics/Rect;IILjava/lang/String;I)V

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-interface {v1, v15}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Q8(Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v9

    sget-object v3, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->a:Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->A6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v5, v2, v1}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;->b(ZLcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/config/api/IConfigManager;)Lkotlin/Pair;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1, v2, v5, v9, v15}, Lcom/xt/edit/EditActivityViewModel;->I7(Lkotlin/Pair;ZLcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;)V

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel;->m0:Lcom/xt/retouch/edit/base/util/ResolutionStrategy;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/util/ResolutionStrategy;->a(Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "read bitmap time: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v7

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PictureExporter"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v1, Lcom/xt/edit/EditActivityViewModel;->V0:Lcom/example/template/api/IPublishTemplate;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :goto_0
    invoke-interface {v1, v4}, Lcom/example/template/api/IPublishTemplate;->i(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/xt/edit/EditActivityViewModel;->F7(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->I6()Lcom/xt/edit/EditActivity;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v8, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v8}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    const/16 v16, 0x60

    move-object v15, v11

    invoke-static/range {v8 .. v16}, Lcom/xt/edit/EditActivityViewModel;->q6(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;ZZLjava/lang/Integer;I)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/snapshot/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_4

    array-length v4, v5

    const-wide/16 v6, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    add-long/2addr v6, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string v1, "publishTemplateHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->x6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    array-length v3, v5

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel$downloadSaveImage$1;->q:Lcom/xt/edit/EditActivityViewModel;

    iget v4, v0, Lcom/xt/edit/EditActivityViewModel;->X:I

    iget v5, v0, Lcom/xt/edit/EditActivityViewModel;->Z:I

    invoke-interface/range {v2 .. v7}, Lcom/xt/retouch/report/api/IAppEventReport;->h1(IIIJ)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
