.class public final Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/data/TextClipViewModel;->r6(Lcom/lemon/lv/config/LanguageItem;)V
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
    c = "com.vega.transcriptedit.data.TextClipViewModel$recognizeParagraph$job$1"
    f = "TextClipViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0xd3,
        0x10e,
        0x123,
        0x12e
    }
    m = "invokeSuspend"
    n = {
        "start",
        "data",
        "data",
        "data"
    }
    s = {
        "J$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/libsticker/audiototext/CompileResult;

.field public s:I

.field public final synthetic t:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic u:Lcom/vega/transcriptedit/data/TextClipViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/LanguageItem;Lcom/vega/transcriptedit/data/TextClipViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/vega/transcriptedit/data/TextClipViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->t:Lcom/lemon/lv/config/LanguageItem;

    iput-object p2, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_transcriptedit_data_TextClipViewModel$recognizeParagraph$job$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->t:Lcom/lemon/lv/config/LanguageItem;

    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;-><init>(Lcom/lemon/lv/config/LanguageItem;Lcom/vega/transcriptedit/data/TextClipViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 50

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, p0

    iget v6, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->s:I

    const/16 v18, 0x0

    const-string v5, ""

    const/4 v4, 0x4

    const/4 v2, 0x3

    const-string v14, "TextClipViewModel"

    const/4 v1, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_1c

    if-eq v6, v11, :cond_20

    if-eq v6, v1, :cond_28

    if-eq v6, v2, :cond_2b

    if-ne v6, v4, :cond_31

    iget-object v1, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->r:Lcom/vega/libsticker/audiototext/CompileResult;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/libsticker/audiototext/Response;

    :goto_0
    iget-object v9, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "onRecognizeFinish size:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v2, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " code: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/vega/libsticker/audiototext/Response;->b:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " msg:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v2, v0, Lcom/vega/libsticker/audiototext/Response;->b:I

    const-string v29, ""

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "recognize fail cause of "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "audio recognize fail: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    sget-object v10, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v2, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->i:J

    sub-long/2addr v11, v2

    const-string v13, "fail"

    invoke-virtual {v9}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v15

    iget v2, v0, Lcom/vega/libsticker/audiototext/Response;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    iget v3, v0, Lcom/vega/libsticker/audiototext/Response;->b:I

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/Response;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/Response;->e:Ljava/lang/String;

    const/16 v31, 0x0

    const/16 v21, 0x0

    const/16 v36, 0x0

    const-wide/16 v45, 0x0

    const v49, 0x1fdffd

    move-object/from16 v30, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move/from16 v37, v36

    move/from16 v38, v36

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move/from16 v41, v3

    move-object/from16 v42, v31

    move/from16 v43, v36

    move-object/from16 v44, v31

    move-object/from16 v47, v2

    move-object/from16 v48, v0

    invoke-static/range {v30 .. v49}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v19

    const/16 v22, 0x204

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v29

    move/from16 v14, v36

    invoke-static/range {v10 .. v22}, Lcom/vega/transcriptedit/TextClipReportManager;->f(Lcom/vega/transcriptedit/TextClipReportManager;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->k:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v0, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->H(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->G:Z

    iput-boolean v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->I:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v0, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v2, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v4, 0x64

    if-eqz v2, :cond_4

    iget-object v3, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-boolean v2, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;->j:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->j:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_3
    invoke-direct {v3, v2}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v2, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->i:J

    sub-long/2addr v11, v2

    const-string v13, "success"

    invoke-virtual {v9}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v15

    iget v2, v0, Lcom/vega/libsticker/audiototext/Response;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "server empty audio"

    iget-object v5, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    iget v4, v0, Lcom/vega/libsticker/audiototext/Response;->b:I

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/Response;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/Response;->e:Ljava/lang/String;

    const/16 v31, 0x0

    const/16 v21, 0x0

    const/16 v36, 0x0

    const-wide/16 v45, 0x0

    const v49, 0x1fdffd

    move-object/from16 v30, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move/from16 v37, v36

    move/from16 v38, v36

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move/from16 v41, v4

    move-object/from16 v42, v31

    move/from16 v43, v36

    move-object/from16 v44, v31

    move-object/from16 v47, v2

    move-object/from16 v48, v0

    invoke-static/range {v30 .. v49}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v19

    const/16 v22, 0x200

    move-object/from16 v18, v5

    move-object/from16 v20, v29

    move/from16 v14, v36

    invoke-static/range {v10 .. v22}, Lcom/vega/transcriptedit/TextClipReportManager;->f(Lcom/vega/transcriptedit/TextClipReportManager;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_3
    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    goto :goto_3

    :cond_4
    sget-object v19, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-wide v2, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->i:J

    sub-long v20, v20, v2

    const-string v22, "success"

    const/16 v23, 0x1

    invoke-virtual {v9}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    iget-object v2, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    const/16 v31, 0x230

    move-object/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v29

    move-object/from16 v30, v25

    invoke-static/range {v19 .. v31}, Lcom/vega/transcriptedit/TextClipReportManager;->f(Lcom/vega/transcriptedit/TextClipReportManager;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    sget-object v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->h:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/transcriptedit/data/TextClipData;->b:Lcom/vega/transcriptedit/data/TextClipData$Companion;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->g:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/transcriptedit/data/TextClipData;

    const/4 v4, 0x0

    invoke-direct {v10, v4}, Lcom/vega/transcriptedit/data/TextClipData;-><init>(I)V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/operation/bean/Paragraph;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v3, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v36, 0x0

    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v25, v36, 0x1

    if-gez v36, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    move-object/from16 v0, v26

    check-cast v0, Lcom/vega/operation/bean/Paragraph;

    move-object/from16 v26, v0

    const v0, 0x7f1227ad

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/transcriptedit/data/Paragraph;

    const-wide/16 v31, 0x0

    const/16 v37, 0x36

    move-object/from16 v30, v2

    move-object/from16 v33, v1

    move-wide/from16 v34, v31

    invoke-direct/range {v30 .. v37}, Lcom/vega/transcriptedit/data/Paragraph;-><init>(JLjava/lang/String;JII)V

    new-instance v24, Ljava/lang/StringBuilder;

    invoke-direct/range {v24 .. v24}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, v18

    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v22, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v8, Lcom/vega/operation/bean/Sentence;

    if-nez v5, :cond_9

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    :cond_9
    invoke-virtual/range {v26 .. v26}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-ne v5, v3, :cond_a

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    :cond_a
    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v13, "<sil>"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v20, 0x32

    const-string v15, " "

    if-eqz v3, :cond_c

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v3

    sub-long/2addr v5, v3

    cmp-long v3, v5, v20

    if-gez v3, :cond_14

    move-object v13, v1

    check-cast v13, Lcom/vega/transcriptedit/data/Word;

    if-eqz v13, :cond_b

    iget-wide v3, v13, Lcom/vega/transcriptedit/data/Word;->c:J

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v5

    sub-long/2addr v11, v5

    add-long/2addr v3, v11

    iput-wide v3, v13, Lcom/vega/transcriptedit/data/Word;->c:J

    :cond_b
    :goto_7
    move/from16 v5, v22

    goto :goto_6

    :cond_c
    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v3}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v5

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v3

    sub-long/2addr v5, v3

    cmp-long v3, v5, v20

    if-gez v3, :cond_10

    if-eqz v1, :cond_10

    iget-wide v3, v1, Lcom/vega/transcriptedit/data/Word;->c:J

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v16

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v5

    sub-long v16, v16, v5

    add-long v3, v3, v16

    iput-wide v3, v1, Lcom/vega/transcriptedit/data/Word;->c:J

    goto :goto_9

    :cond_f
    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v37

    goto :goto_a

    :cond_10
    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v5

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Lcom/vega/transcriptedit/data/Paragraph;->e(JJ)Ljava/lang/String;

    move-result-object v37

    :goto_a
    new-instance v8, Lcom/vega/transcriptedit/data/Word;

    iget-object v3, v2, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v31

    const-wide/16 v32, 0x0

    const/16 v36, 0x0

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_11

    move-object/from16 v38, v29

    :cond_11
    const/16 v40, 0x9e

    move-object/from16 v30, v8

    move-wide/from16 v34, v32

    move/from16 v39, v36

    invoke-direct/range {v30 .. v40}, Lcom/vega/transcriptedit/data/Word;-><init>(IJJILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v1, v8}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    :cond_12
    iget-object v1, v8, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput v0, v8, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v1, v8, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v8, Lcom/vega/transcriptedit/data/Word;->e:I

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v5

    iget-wide v3, v2, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    sub-long/2addr v5, v3

    iput-wide v5, v8, Lcom/vega/transcriptedit/data/Word;->b:J

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v5

    iget-wide v3, v2, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    sub-long/2addr v5, v3

    iput-wide v5, v8, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-object v1, v2, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v8

    goto/16 :goto_9

    :cond_13
    new-instance v5, Lkotlin/Triple;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    iget-object v3, v2, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v31

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Lcom/vega/transcriptedit/data/Paragraph;->e(JJ)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v32

    iget-wide v3, v2, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    sub-long v32, v32, v3

    invoke-virtual {v8}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v34

    iget-wide v3, v2, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    sub-long v34, v34, v3

    new-instance v3, Lcom/vega/transcriptedit/data/Word;

    const/16 v36, 0x0

    const-string v38, "<sil>"

    const/16 v39, 0x1

    const/16 v40, 0x18

    move-object/from16 v30, v3

    invoke-direct/range {v30 .. v40}, Lcom/vega/transcriptedit/data/Word;-><init>(IJJILjava/lang/String;Ljava/lang/String;ZI)V

    iget-object v4, v2, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v1

    if-eqz v1, :cond_15

    add-int/lit8 v0, v0, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_b
    iput v0, v3, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v1, v3, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v3, Lcom/vega/transcriptedit/data/Word;->e:I

    new-instance v5, Lkotlin/Triple;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v0, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_15
    iget-object v4, v3, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    goto :goto_b

    :cond_16
    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v36, v25

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_17
    iget-object v0, v10, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v10, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v2, v0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    :cond_18
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_18

    move-wide v2, v0

    goto :goto_d

    :cond_19
    :try_start_0
    invoke-virtual {v9}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v5, 0x64

    cmp-long v4, v0, v5

    if-lez v4, :cond_1b

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add silence paragraph: offsetTime = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    sget-object v5, Lcom/vega/transcriptedit/data/TextClipData;->b:Lcom/vega/transcriptedit/data/TextClipData$Companion;

    iget-object v4, v10, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-long/2addr v0, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/transcriptedit/data/TextClipData$Companion;->a(IJJ)Lcom/vega/transcriptedit/data/Paragraph;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    iget-object v0, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    sget-object v0, Lcom/vega/transcriptedit/TextClipActionManager;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    new-instance v2, Lcom/vega/transcriptedit/data/TextClipActionData;

    invoke-virtual {v10}, Lcom/vega/transcriptedit/data/TextClipData;->a()Lcom/vega/transcriptedit/data/TextClipData;

    move-result-object v1

    const-string v0, "init"

    invoke-direct {v2, v0, v1}, Lcom/vega/transcriptedit/data/TextClipActionData;-><init>(Ljava/lang/String;Lcom/vega/transcriptedit/data/TextClipData;)V

    sput-object v2, Lcom/vega/transcriptedit/TextClipActionManager;->d:Lcom/vega/transcriptedit/data/TextClipActionData;

    iget-object v1, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/transcriptedit/data/TextClipData;->c()I

    move-result v0

    iput v0, v9, Lcom/vega/transcriptedit/data/TextClipViewModel;->K:I

    goto/16 :goto_1

    :cond_1c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recognize extractAudio start~, select="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->t:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v28, 0x1

    :goto_10
    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v10, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->k:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v9, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->INVOKEVIRTUAL_com_vega_transcriptedit_data_TextClipViewModel$recognizeParagraph$job$1_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v4

    const v0, 0x7f082f0e

    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v5, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->P:Ljava/util/List;

    const-string v24, "all"

    new-instance v4, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1$response$1;

    invoke-direct {v4, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1$response$1;-><init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V

    new-instance v0, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1$response$2;

    iget-object v6, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-direct {v0, v6}, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1$response$2;-><init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V

    iput-wide v1, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->q:J

    iput v11, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->s:I

    const/16 v22, 0x0

    const/16 v27, 0x1

    const/4 v6, 0x1

    const/16 v30, 0x6800

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v23, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v29, v7

    invoke-static/range {v19 .. v30}, Lcom/vega/libsticker/audiototext/AudioToTextService;->m(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/io/File;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :cond_1e
    const/16 v28, 0x0

    goto :goto_10

    :cond_1f
    move-object/from16 v0, v18

    goto/16 :goto_f

    :cond_20
    iget-wide v1, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->q:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_21
    check-cast v0, Lcom/vega/libsticker/audiototext/Response;

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_22

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "recognize extractAudio coast = "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", success = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v0}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v2, v1, Lcom/vega/libsticker/audiototext/CompileResult;->b:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_24

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->k:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->H(Ljava/lang/String;)V

    const-string v0, "recognize, path is empty"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_23
    const/4 v0, 0x0

    goto :goto_11

    :cond_24
    iget-boolean v0, v1, Lcom/vega/libsticker/audiototext/CompileResult;->p:Z

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v6, :cond_25

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-wide v4, v0, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->a:J

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v8

    cmp-long v0, v4, v8

    if-gtz v0, :cond_25

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-wide v4, v0, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->b:J

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v10

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v8

    add-long/2addr v10, v8

    cmp-long v0, v4, v10

    if-gez v0, :cond_27

    :cond_25
    const/16 v32, 0x1

    :goto_12
    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v5, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->k:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v12, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v11, v1, Lcom/vega/libsticker/audiototext/CompileResult;->q:Ljava/util/List;

    iget-object v10, v1, Lcom/vega/libsticker/audiototext/CompileResult;->i:Ljava/util/List;

    iget-object v9, v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_26

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_26
    iget-object v8, v1, Lcom/vega/libsticker/audiototext/CompileResult;->r:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->H()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v38

    iget-object v4, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->t:Lcom/lemon/lv/config/LanguageItem;

    const/16 v26, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v27

    new-instance v2, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1$uploadResponse$responseWithCache$1;

    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-direct {v2, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1$uploadResponse$responseWithCache$1;-><init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V

    const/16 v29, 0x0

    const/16 v25, 0x1

    const-string v35, "text_clip"

    const v43, 0x1dc1480

    iput-object v1, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->r:Lcom/vega/libsticker/audiototext/CompileResult;

    const/4 v0, 0x2

    iput v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->s:I

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v28, v2

    move/from16 v30, v25

    move/from16 v31, v26

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v7

    invoke-static/range {v19 .. v43}, Lcom/vega/libsticker/audiototext/AudioToTextService;->P(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZILkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    return-object v3

    :cond_27
    const/16 v32, 0x0

    goto :goto_12

    :cond_28
    iget-object v1, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->r:Lcom/vega/libsticker/audiototext/CompileResult;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lcom/vega/libsticker/audiototext/Response;

    goto :goto_13

    :cond_2a
    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v5, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->k:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v4, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v2, v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    const-string v24, "text_clip"

    const/16 v25, 0x0

    const/16 v30, 0x1e0

    iput-object v1, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->r:Lcom/vega/libsticker/audiototext/CompileResult;

    const/4 v0, 0x3

    iput v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->s:I

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v7

    invoke-static/range {v19 .. v30}, Lcom/vega/libsticker/audiototext/AudioToTextService;->r(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2c

    return-object v3

    :cond_2b
    iget-object v1, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->r:Lcom/vega/libsticker/audiototext/CompileResult;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lcom/vega/libsticker/audiototext/Response;

    :goto_13
    const/16 v20, 0x0

    const/16 v25, 0x0

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v2, v2, Lcom/vega/libsticker/audiototext/RecognizeResponse;->l:Ljava/util/List;

    const-wide/16 v34, 0x0

    const v38, 0x7effff

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v30, v25

    move-object/from16 v31, v20

    move/from16 v32, v25

    move-object/from16 v33, v2

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    invoke-static/range {v19 .. v38}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v1

    goto/16 :goto_0

    :cond_2d
    iget-object v8, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v6, v8, Lcom/vega/transcriptedit/data/TextClipViewModel;->k:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v10, v8, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v9, v1, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/libsticker/audiototext/CompileResult;->i:Ljava/util/List;

    iget-object v4, v6, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->t:Lcom/lemon/lv/config/LanguageItem;

    new-instance v0, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1$uploadResponse$1;

    invoke-direct {v0, v8}, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1$uploadResponse$1;-><init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V

    const/16 v29, 0x0

    iget-object v8, v1, Lcom/vega/libsticker/audiototext/CompileResult;->d:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    :goto_14
    const/16 v22, 0x0

    sget-object v8, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->H()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v42

    const v47, 0x3bdfa80

    iput-object v1, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->r:Lcom/vega/libsticker/audiototext/CompileResult;

    const/4 v8, 0x4

    iput v8, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->s:I

    const/16 v26, 0x1

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move/from16 v27, v22

    move-object/from16 v28, v0

    move/from16 v30, v26

    move-object/from16 v31, v29

    move/from16 v32, v22

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move/from16 v38, v22

    move/from16 v39, v22

    move-object/from16 v40, v29

    move/from16 v41, v22

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v29

    move-object/from16 v46, v7

    invoke-static/range {v19 .. v47}, Lcom/vega/libsticker/audiototext/AudioToTextService;->N(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/lemon/lv/config/LanguageItem;JZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2e
    const-wide/16 v36, 0x0

    goto :goto_14

    :cond_2f
    iget-object v0, v7, Lcom/vega/transcriptedit/data/TextClipViewModel$recognizeParagraph$job$1;->u:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "recognize, response error"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_30
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
