.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;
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
    c = "com.vega.export.template.viewmodel.TemplateExportViewModel$doExportImage$1"
    f = "TemplateExportViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x60c,
        0x62c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "resultFile",
        "isAilabImageExport",
        "$this$launch",
        "targetFile"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public r:Z

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-object p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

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

    new-instance v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;

    iget-object v2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->t:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v14, p1

    const-string v10, "doExportImage, copy source file error: "

    const-string v13, "Failed to decode bitmap from path: "

    const-string v16, "doExportImage onExportSuccess, error: "

    const-string v12, "doExportImage, source file not exists: "

    const-string v15, "doExportImage onExportFailed, error: "

    const-string v11, "VEGA_"

    const-string v8, "export_image_error:"

    const-string v7, "doExportImage updateMetaData, isSuccess "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v9, p0

    iget v1, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->s:I

    const/4 v5, 0x0

    const/4 v0, 0x2

    const/4 v3, 0x1

    const-string v4, "TemplateExport"

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    :try_start_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v5, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->r:Z

    iget-object v3, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->t:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->t:Ljava/lang/Object;

    :try_start_1
    iget-object v14, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S:J

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-boolean v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    :try_start_3
    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->v:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-boolean v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    return-object v1

    :cond_5
    :try_start_4
    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->v:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->P1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->X:J

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H1:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v12, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v12, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->J1:Z

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    iput-object v2, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->t:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-boolean v5, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->r:Z

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->s:I

    invoke-virtual {v12, v1, v9}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->o7(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_8

    return-object v6

    :goto_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ljava/io/File;

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    :goto_3
    if-eqz v5, :cond_a

    if-nez v14, :cond_a

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->g7(Ljava/io/File;)Ljava/io/File;

    move-result-object v12

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    :goto_4
    if-nez v14, :cond_c

    if-nez v12, :cond_b

    goto :goto_5

    :cond_b
    move-object v3, v12

    goto :goto_5

    :cond_c
    move-object v3, v14

    :goto_5
    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const/4 v5, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v5}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x1

    goto :goto_7

    :goto_6
    const/4 v3, 0x1

    :try_start_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :goto_7
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v11, v5

    :cond_e
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    invoke-static {v12}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-nez v10, :cond_f

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/editexport/ExportState;->f:Lcom/lemon/editexport/ExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v1, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    return-object v2

    :cond_f
    :try_start_8
    iget-object v10, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v10, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    sget-object v13, Lcom/vega/export/util/ImageExportUtil;->a:Lcom/vega/export/util/ImageExportUtil;

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v12, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v10, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->a0:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->s0:Ljava/lang/String;

    iput-object v2, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->t:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->s:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/export/util/ImageExportUtil;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_10

    return-object v6

    :cond_10
    :goto_9
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_11

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->w7(Ljava/io/File;)V

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v1, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->i7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_0
    move-exception v3

    goto :goto_d

    :goto_c
    :try_start_c
    const-string v0, "doExportImage, mediaPath is empty"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    iget-object v0, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-boolean v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    return-object v1

    :catch_1
    move-exception v3

    goto :goto_d

    :catch_2
    move-exception v3

    :goto_d
    :try_start_e
    const-string v0, "doExportImage failed"

    invoke-static {v4, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x270f

    invoke-virtual {v2, v0, v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h7(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_12
    :goto_f
    iget-object v1, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v2

    iget-object v1, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    throw v2
.end method
