.class public final Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/ai_music_api/IAiMusicTaskService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->a:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->d()V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->a:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->f:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lkotlinx/coroutines/CoroutineScope;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;IJ)V
    .locals 23

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->a:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    if-eqz v1, :cond_1

    const-string v12, ""

    const-string v17, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v6, p5

    move/from16 v9, p8

    move/from16 v11, p10

    move-wide/from16 v13, p11

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-virtual/range {v1 .. v22}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->q(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lkotlinx/coroutines/CoroutineScope;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;)V

    :cond_1
    return-void
.end method

.method public final cancelAll()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->a:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->a()V

    :cond_1
    return-void
.end method

.method public final d(Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->a:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->e:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskWrapper;->g:Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;
    .locals 1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/aimusic/AIMusicUtil;->m(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;

    move-result-object v0

    return-object v0
.end method

.method public final f()I
    .locals 4

    sget-object v3, Lcom/vega/audio/ai_music_api/model/RestoreSizeMode;->b:Lcom/vega/audio/ai_music_api/model/RestoreSizeMode;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "template_edit"

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->a:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->f(Lcom/vega/audio/ai_music_api/model/RestoreSizeMode;Ljava/lang/String;)I

    move-result v1

    :cond_1
    return v1
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->a:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;->l()Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->a:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    return-void
.end method

.method public final i(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;-><init>(Z)V

    const-string v2, "default"

    const/4 v6, 0x1

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/task/AIMusicGenerateServiceImpl;->a:Lcom/vega/audio/aimusic/task/AIMusicGenerateTaskService;

    if-nez v0, :cond_0

    const-string v1, "AIMusicGenerateServiceImpl"

    const-string v0, "aiMusicGenerateTaskService is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
