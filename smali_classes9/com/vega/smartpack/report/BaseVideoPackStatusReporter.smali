.class public final Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/report/BaseVideoPackStatusReporter$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/smartpackapi/BaseVideoPackInfo;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter$enableReport$2;->e:Lcom/vega/smartpack/report/BaseVideoPackStatusReporter$enableReport$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static f(Ljava/lang/String;)Lcom/vega/smartpackapi/BaseVideoPackInfo;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/smartpack/control/SmartPackUtil;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "base_video_pack_status_reporter"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :goto_1
    move-object v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v4
.end method

.method public static g(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/smartpack/control/SmartPackUtil;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "base_video_pack_status_reporter"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 36

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->e()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    move-object/from16 v4, p2

    if-nez v3, :cond_2

    const/4 v6, -0x1

    :goto_0
    const/4 v3, 0x6

    const/4 v5, 0x1

    if-eq v6, v3, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    sget-object v3, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v5, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v6, v5, v3

    const/4 v3, 0x4

    if-eq v6, v3, :cond_b

    const/4 v3, 0x5

    if-eq v6, v3, :cond_a

    goto :goto_0

    :cond_3
    const-string v10, "download"

    goto/16 :goto_5

    :cond_4
    const-string v10, "create"

    goto/16 :goto_5

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    :cond_6
    const-string v10, "pre_create"

    :goto_2
    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->f:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_3
    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->g:Ljava/lang/String;

    if-nez v2, :cond_7

    :goto_4
    new-instance v5, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const/4 v6, 0x0

    const-string v7, "fail"

    const-wide/16 v13, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const v34, 0xfffecd

    move-object v8, v6

    move-object v9, v6

    move-object v15, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v0

    move-object/from16 v35, v6

    invoke-direct/range {v5 .. v35}, Lcom/vega/smartpackapi/BaseVideoPackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4, v5}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    goto/16 :goto_7

    :cond_7
    move-object v0, v2

    goto :goto_4

    :cond_8
    const/16 v32, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const/4 v3, 0x0

    const-string v4, "cancel"

    const-string v7, "user_cancel"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const v31, 0x3ffffcd

    move-object v5, v3

    move-object v6, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v25, v14

    move/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    invoke-direct/range {v2 .. v32}, Lcom/vega/smartpackapi/BaseVideoPackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v5, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const/4 v6, 0x0

    const-string v7, "success"

    const-string v10, ""

    const-wide/16 v13, 0x0

    move-object v5, v5

    const/16 v17, 0x0

    const v34, 0x3ffffcd

    move-object v8, v6

    move-object v9, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    invoke-direct/range {v5 .. v35}, Lcom/vega/smartpackapi/BaseVideoPackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setAiPackagingTaskId(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v1, v4, v5}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    goto :goto_7

    :cond_d
    const-string v10, "default"

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v33

    new-instance v5, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const/4 v6, 0x0

    const-string v7, "fail"

    const-wide/16 v13, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v34, 0xfffecd

    move-object v8, v6

    move-object v9, v6

    move-object v15, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v35, v6

    invoke-direct/range {v5 .. v35}, Lcom/vega/smartpackapi/BaseVideoPackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4, v5}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    :goto_7
    return-void

    :cond_f
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v10

    goto :goto_6
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/smartpackapi/BaseVideoPackInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->a:Lcom/vega/smartpackapi/BaseVideoPackInfo;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->f(Ljava/lang/String;)Lcom/vega/smartpackapi/BaseVideoPackInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->a:Lcom/vega/smartpackapi/BaseVideoPackInfo;

    :cond_1
    iget-object v0, p0, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->a:Lcom/vega/smartpackapi/BaseVideoPackInfo;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->a:Lcom/vega/smartpackapi/BaseVideoPackInfo;

    invoke-static {p1, v0}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->g(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateStatus -> startInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->a:Lcom/vega/smartpackapi/BaseVideoPackInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoPackStatusReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->a:Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const/4 v3, 0x0

    if-nez v6, :cond_2

    invoke-static {p1}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->f(Ljava/lang/String;)Lcom/vega/smartpackapi/BaseVideoPackInfo;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v2, v3

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markEnd -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoPackStatusReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v2, :cond_5

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setStatus(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getFailReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setFailReason(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getTime()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const/16 v2, 0x3e8

    int-to-long v4, v2

    div-long/2addr v0, v4

    invoke-virtual {v6, v0, v1}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setTime(J)V

    invoke-virtual {p2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getAiPackagingTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getAiPackagingTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setAiPackagingTaskId(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setErrorCode(Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {p2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getErrorMsg()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->serializeToMap()Ljava/util/HashMap;

    move-result-object v2

    goto :goto_0

    :cond_5
    const-string v1, "ai_packaging_result"

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz p1, :cond_6

    sget-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/smartpack/control/SmartPackUtil;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "base_video_pack_status_reporter"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    iput-object v3, p0, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->a:Lcom/vega/smartpackapi/BaseVideoPackInfo;

    const-string v0, "status"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/smartpack/control/NewSmartPackInfoSaver;->a:Lcom/vega/smartpack/control/NewSmartPackInfoSaver;

    new-instance v3, Lcom/vega/smartpack/control/SmartPackActionInfo;

    const-string v0, "page_from"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "video"

    const-string v0, "packaging_style"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/vega/smartpack/control/SmartPackActionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lcom/vega/smartpack/control/NewSmartPackInfoSaver;->e(Ljava/lang/String;Lcom/vega/smartpack/control/SmartPackActionInfo;)V

    :cond_7
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->a:Lcom/vega/smartpackapi/BaseVideoPackInfo;

    invoke-static {p1, p2}, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->g(Ljava/lang/String;Lcom/vega/smartpackapi/BaseVideoPackInfo;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markStart -> info="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoPackStatusReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/report/BaseVideoPackStatusReporter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
