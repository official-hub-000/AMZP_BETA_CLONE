.class public final Lcom/vega/edward/agent/speech/SpeechRecognizer;
.super Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/speech/SpeechRecognizer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final j:Landroidx/activity/ComponentActivity;

.field public final k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

.field public final l:Z

.field public final m:Lkotlin/Lazy;

.field public n:Lkotlinx/coroutines/Job;

.field public o:Lkotlinx/coroutines/Job;

.field public p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/speech/SpeechRecognizer$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/speech/SpeechRecognizer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;)V

    iput-object p1, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->j:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iput-boolean p3, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->l:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edward/agent/speech/SpeechRecognizer$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p1}, Lcom/vega/edward/agent/speech/SpeechRecognizer$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->m:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->p:J

    return-void
.end method

.method public static e(Lcom/vega/edward/agent/speech/SpeechRecognizer;ZLkotlin/jvm/functions/Function1;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    iget-object v1, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->o:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance p0, Lcom/vega/edward/agent/speech/SpeechRecognizer$stopSpeechVoiceInput$1;

    invoke-direct {p0, p2, p1}, Lcom/vega/edward/agent/speech/SpeechRecognizer$stopSpeechVoiceInput$1;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    const/16 p3, 0x6d

    move-object p1, v4

    move-object p2, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/audio/viewmodel/AudioViewModel;->N6(Lcom/vega/audio/viewmodel/AudioViewModel;JZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->o:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/agent/speech/view/SpeechStatus;->b:Lcom/vega/edward/agent/speech/view/SpeechStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->d(Lcom/vega/edward/agent/speech/view/SpeechStatus;)V

    new-instance v1, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1;

    invoke-direct {v1, p0}, Lcom/vega/edward/agent/speech/SpeechRecognizer$speechConfirm$1;-><init>(Lcom/vega/edward/agent/speech/SpeechRecognizer;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/vega/edward/agent/speech/SpeechRecognizer;->e(Lcom/vega/edward/agent/speech/SpeechRecognizer;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->f:Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;->a()V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/agent/speech/view/SpeechStatus;->a:Lcom/vega/edward/agent/speech/view/SpeechStatus;

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->d(Lcom/vega/edward/agent/speech/view/SpeechStatus;)V

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->l:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->setConfirmButtonEnable(Z)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->o:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/viewmodel/AudioViewModel;

    new-instance v0, Lcom/vega/edward/agent/speech/SpeechRecognizer$startSpeechVoiceReal$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/agent/speech/SpeechRecognizer$startSpeechVoiceReal$1;-><init>(Lcom/vega/edward/agent/speech/SpeechRecognizer;)V

    invoke-static {v1, v5, v0, v2}, Lcom/vega/audio/viewmodel/AudioViewModel;->M6(Lcom/vega/audio/viewmodel/AudioViewModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-wide v3, v0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->j:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/edward/agent/speech/SpeechRecognizer$startSpeechVoiceReal$2;

    invoke-direct {v7, p0, v5}, Lcom/vega/edward/agent/speech/SpeechRecognizer$startSpeechVoiceReal$2;-><init>(Lcom/vega/edward/agent/speech/SpeechRecognizer;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->o:Lkotlinx/coroutines/Job;

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->f:Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;->onStart()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final s(Lcom/vega/edward/agent/speech/UserCancelActionType;)V
    .locals 36

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->l:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0xfa

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/1Ky;

    invoke-direct {v1, v0}, LX/1Ky;-><init>(Lcom/vega/edward/agent/speech/SpeechRecognizer;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v2, v0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->f:Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->getStatus()Lcom/vega/edward/agent/speech/view/SpeechStatus;

    invoke-interface {v2, v4}, Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;->c(Lcom/vega/edward/agent/speech/UserCancelActionType;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->n:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    invoke-static {v0, v3, v2, v1}, Lcom/vega/edward/agent/speech/SpeechRecognizer;->e(Lcom/vega/edward/agent/speech/SpeechRecognizer;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v1, v0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v7, v1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    iget v4, v4, Lcom/vega/edward/agent/speech/UserCancelActionType;->a:I

    iget-wide v5, v0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->p:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v1, v0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->p:J

    sub-long/2addr v9, v1

    :goto_1
    new-instance v5, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v23, "user cancel"

    const-string v24, "user cancel"

    const-string v25, "none"

    const v31, 0x1f0ff0

    const-wide/16 v32, 0x0

    move-wide v13, v11

    move-wide/from16 v16, v11

    move-wide/from16 v18, v11

    move-wide/from16 v20, v11

    move/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    invoke-direct/range {v5 .. v31}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJJJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v30, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;

    const-wide/16 v34, 0x0

    move-object/from16 v31, v5

    invoke-static/range {v30 .. v35}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;->a(Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;JJ)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/vega/edward/agent/speech/SpeechRecognizer;->p:J

    return-void

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    move-result-object v2

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
