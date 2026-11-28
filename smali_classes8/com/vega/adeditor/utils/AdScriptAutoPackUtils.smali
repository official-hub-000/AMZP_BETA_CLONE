.class public final Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;

    invoke-direct {v0}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;-><init>()V

    sput-object v0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->a:Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adeditor/component/view/AdComponentEditActivity;IILkotlin/jvm/functions/Function3;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v7, p0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "AdScriptAutoPackUtils"

    move/from16 v5, p2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyAutoPackResult()... task id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v15

    if-nez v15, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/smartpackage/SmartAutoPackService;->a:Lcom/vega/smartpackage/SmartAutoPackService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/smartpackage/SmartAutoPackService;->b(I)Lcom/vega/smartpackage/AutoPackDownloadTask;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/smartpackage/AutoPackDownloadTask;->d:Ljava/util/List;

    invoke-static {v15, v0}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->d(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/vega/smartpackage/AutoPackDownloadTask;->a()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "applyAutoPackResult()... task not finished"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v6, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;

    invoke-direct {v6}, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;-><init>()V

    const v3, 0x7f1205d6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;->a:Ljava/lang/Integer;

    const v3, 0x7f12332a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;->b:Ljava/lang/Integer;

    const/4 v3, 0x1

    iput-boolean v3, v6, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;->c:Z

    const-wide/16 v3, 0x1388

    iput-wide v3, v6, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;->d:J

    new-instance v11, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

    const v3, 0x7f130556

    invoke-direct {v11, v7, v3}, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;I)V

    iget-object v3, v6, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;->a:Ljava/lang/Integer;

    iput-object v3, v11, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;->g:Ljava/lang/Integer;

    iget-object v3, v6, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;->b:Ljava/lang/Integer;

    iput-object v3, v11, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;->h:Ljava/lang/Integer;

    iget-boolean v3, v6, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;->c:Z

    iput-boolean v3, v11, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;->l:Z

    iget-wide v3, v6, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog$Builder;->d:J

    iput-wide v3, v11, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;->m:J

    new-instance v9, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;

    move-object v10, v0

    move-object v11, v11

    move-object v12, v1

    move v13, v5

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;Lcom/vega/smartpackage/AutoPackDownloadTask;ILkotlin/jvm/functions/Function3;)V

    iput-object v9, v11, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;->j:Lkotlin/jvm/functions/Function0;

    new-instance v9, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$2;

    move-object v10, v0

    move-object v11, v11

    move-object v12, v1

    move v13, v5

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;Lcom/vega/smartpackage/AutoPackDownloadTask;ILkotlin/jvm/functions/Function3;)V

    iput-object v9, v11, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;->n:Lkotlin/jvm/functions/Function0;

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v6, 0x0

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEhQ/WMuSVFMkQRuQacWJWbIRYuQffRxp3HVhjf1YoSpE4xy3RcSOb4Zn"

    invoke-direct {v14, v6, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/adeditor/component/view/AdLottieLoadingDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_0
    sget-object v3, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a:Lcom/vega/smartpackage/AdScriptAutoPackReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const-string v3, "show"

    invoke-static {v4, v3}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->b(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, v1, Lcom/vega/smartpackage/AutoPackDownloadTask;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

    iget-object v4, v6, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a:Lcom/vega/smartpackage/TaskState;

    sget-object v3, Lcom/vega/smartpackage/TaskState;->a:Lcom/vega/smartpackage/TaskState;

    if-ne v4, v3, :cond_4

    new-instance v14, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;

    move-object/from16 p1, v11

    move/from16 p2, v5

    move-object/from16 p3, v2

    move-object/from16 p0, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v21}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;Lcom/vega/smartpackage/AutoPackDownloadTask;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;ILkotlin/jvm/functions/Function3;)V

    iput-object v14, v6, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->b:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;->show()V

    goto :goto_0

    :cond_6
    invoke-static {v1, v2}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->e(Lcom/vega/smartpackage/AutoPackDownloadTask;Lkotlin/jvm/functions/Function3;)V

    :cond_7
    return-void
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;Lcom/vega/smartpackage/AutoPackDownloadTask;ILkotlin/jvm/functions/Function3;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;",
            "Lcom/vega/smartpackage/AutoPackDownloadTask;",
            "I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v3, v0

    invoke-virtual {p1}, Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;->dismiss()V

    iget-object v0, p2, Lcom/vega/smartpackage/AutoPackDownloadTask;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->b:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/vega/smartpackage/AutoPackDownloadTask;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/smartpackage/SmartAutoPackService;->a:Lcom/vega/smartpackage/SmartAutoPackService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/smartpackage/SmartAutoPackService;->a(I)V

    :cond_1
    sget-object v1, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->a:Lcom/vega/smartpackage/AdScriptAutoPackReporter;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p5}, Lcom/vega/smartpackage/AdScriptAutoPackReporter;->b(Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->a:Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p4}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->e(Lcom/vega/smartpackage/AutoPackDownloadTask;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final c(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Ljava/lang/String;JJJ)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v3, p5, p6}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    invoke-virtual {v3, p3, p4}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v3, p7, p8}, Lcom/vega/middlebridge/swig/AddAudioParam;->x(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->a(Lcom/vega/adeditor/utils/AdSessionContext;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public static d(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V
    .locals 38

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "AdScriptAutoPackUtils"

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applySubTasksAutoPackResult()... "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

    iget-object v1, v0, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a:Lcom/vega/smartpackage/TaskState;

    sget-object v0, Lcom/vega/smartpackage/TaskState;->b:Lcom/vega/smartpackage/TaskState;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

    instance-of v0, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->a:Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;

    check-cast v2, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    iget-object v6, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->f:Lcom/vega/audio/library/SongItem;

    iget-object v8, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->h:Ljava/lang/String;

    iget-wide v4, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;->g:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyMusicAutoPackResult()... song = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_3

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-nez v11, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v0

    :goto_4
    add-long v27, v27, v0

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v0

    sub-long/2addr v0, v4

    cmp-long v2, v0, v27

    if-ltz v2, :cond_e

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-wide/from16 v23, v4

    invoke-static/range {v20 .. v28}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Ljava/lang/String;JJJ)V

    :cond_c
    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-wide/from16 v2, v27

    :goto_6
    cmp-long v10, v2, v25

    if-lez v10, :cond_c

    sub-long v34, v27, v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v36

    move-wide v13, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-wide/from16 v32, v4

    invoke-static/range {v29 .. v37}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Ljava/lang/String;JJJ)V

    sub-long/2addr v2, v0

    move-wide v4, v13

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_10

    sget-object v11, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v0

    double-to-float v15, v0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/action/ActionDispatcher;->g(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;FFZ)V

    goto :goto_7

    :cond_11
    instance-of v0, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->a:Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;

    check-cast v2, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    iget-object v12, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->e:Lcom/vega/effectplatform/TemplateEffect;

    iget-object v11, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->f:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->g:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_14

    const/4 v1, 0x1

    :goto_8
    if-eqz v11, :cond_12

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/16 v18, 0x0

    :goto_9
    if-nez v1, :cond_15

    if-nez v18, :cond_15

    goto/16 :goto_1

    :cond_13
    invoke-static/range {v20 .. v20}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v18, 0x1

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    goto :goto_8

    :cond_15
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    :cond_16
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    if-nez v13, :cond_17

    goto/16 :goto_1

    :cond_17
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1a
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v15, "true"

    const-string v10, "disableSelectSegment"

    const-string v8, "false"

    const-string v6, "showTextPanel"

    const-string v5, ""

    if-eqz v12, :cond_1b

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget-object v0, v12, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v0, v12, Lcom/vega/effectplatform/TemplateEffect;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    iget-object v0, v12, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/effectplatform/TemplateEffect;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->x(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/effectplatform/TemplateEffect;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->y(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libsticker/utils/ImportFontsUtils;->a:Lcom/vega/libsticker/utils/ImportFontsUtils;

    iget-object v0, v12, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/utils/ImportFontsUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->x:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->y:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->u:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->J:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->I:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->v:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v15}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_1b
    if-eqz v18, :cond_1a

    invoke-static {v14}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/operation/bean/TextInfo;->b:Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;-><init>()V

    invoke-virtual {v3, v14}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;->b(Lcom/vega/middlebridge/swig/SegmentText;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RichTextPos;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v13, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BeginEditWithSegmentReqStruct;)V

    if-eqz v11, :cond_1d

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, Lcom/vega/middlebridge/swig/RichTextRange;

    const/4 v2, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, v2, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    new-instance v0, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v13, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    sget-object v2, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->g:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v15}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_d

    :cond_1d
    new-instance v1, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-static {v13, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndEditTextReqStruct;)V

    goto/16 :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1f
    new-instance v0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applySubTasksAutoPackResult$3;

    invoke-direct {v0, v9}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applySubTasksAutoPackResult$3;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-interface {v9, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static e(Lcom/vega/smartpackage/AutoPackDownloadTask;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/smartpackage/AutoPackDownloadTask;->b:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    iget-object v2, v0, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a:Lcom/vega/smartpackage/TaskState;

    sget-object v0, Lcom/vega/smartpackage/TaskState;->b:Lcom/vega/smartpackage/TaskState;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/smartpackage/AutoPackDownloadTask;->c:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    iget-object v0, v0, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->e:Lcom/vega/effectplatform/TemplateEffect;

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/smartpackage/AutoPackDownloadTask;->c:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    invoke-virtual {v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
