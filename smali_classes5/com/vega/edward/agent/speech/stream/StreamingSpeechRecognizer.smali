.class public final Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;
.super Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$Companion;
    }
.end annotation


# instance fields
.field public final j:Landroidx/activity/ComponentActivity;

.field public final k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

.field public final l:Lkotlin/Lazy;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Ljava/lang/String;

.field public o:J

.field public p:J

.field public q:J

.field public r:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;)V

    iput-object p1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->j:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    new-instance v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2;-><init>(Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->l:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->o:J

    iput-wide v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->p:J

    iput-wide v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->q:J

    iput-wide v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->r:J

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getStatus()Lcom/vega/edward/agent/speech/view/SpeechStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/agent/speech/view/SpeechStatus;->a:Lcom/vega/edward/agent/speech/view/SpeechStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->n:Ljava/lang/String;

    const-string v0, "asr_record_stage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->m:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/agent/speech/view/SpeechStatus;->b:Lcom/vega/edward/agent/speech/view/SpeechStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->d(Lcom/vega/edward/agent/speech/view/SpeechStatus;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->o:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    iget-wide v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->p:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_3

    sub-long v0, v3, v5

    iput-wide v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->p:J

    :cond_3
    const-string v0, "asr_recognition_stage"

    iput-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->n:Ljava/lang/String;

    iput-wide v3, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->q:J

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v2, :cond_4

    const/16 v1, 0x44c

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    :cond_4
    iget-object v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->f:Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;->a()V

    goto :goto_0
.end method

.method public final destroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->destroy()V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->destroyEngine()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    iget-object v1, v1, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final e()J
    .locals 6

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->r:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final f()J
    .locals 6

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final g()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->n:Ljava/lang/String;

    const-string v0, "asr_record_stage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->o:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->p:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    sub-long/2addr v5, v3

    iput-wide v5, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->p:J

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "asr_recognition_stage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->q:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->r:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    sub-long/2addr v5, v3

    iput-wide v5, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->r:J

    goto :goto_0
.end method

.method public final h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    return-object v0
.end method

.method public final r()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->j:Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$startSpeechVoiceInput$1;-><init>(Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s(Lcom/vega/edward/agent/speech/UserCancelActionType;)V
    .locals 31

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->m:Lkotlinx/coroutines/Job;

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v14, v1, v14}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->f:Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getStatus()Lcom/vega/edward/agent/speech/view/SpeechStatus;

    invoke-interface {v3, v4}, Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;->c(Lcom/vega/edward/agent/speech/UserCancelActionType;)V

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->g()V

    iget-object v1, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v6, v1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->n:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "none"

    :cond_2
    iget v3, v4, Lcom/vega/edward/agent/speech/UserCancelActionType;->a:I

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->e()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->f()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;->a:Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;->a()Ljava/lang/String;

    move-result-object v29

    new-instance v4, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-wide/16 v10, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v22, "user cancel"

    const-string v23, "user cancel"

    const v30, 0x70fd0

    move-wide v15, v10

    move-wide/from16 v17, v10

    move-wide/from16 v19, v10

    move-object/from16 v24, v1

    move/from16 v25, v5

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    invoke-direct/range {v4 .. v30}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJJJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;->b(Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;)V

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v1

    iput-object v14, v1, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->c:Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->h()Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v1, :cond_3

    const/16 v0, 0x3e9

    invoke-interface {v1, v0, v2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    :cond_3
    return-void
.end method
