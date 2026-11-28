.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->F6(Ljava/lang/String;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final synthetic d:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

.field public final synthetic e:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->b:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->c:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p4, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->d:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    iput-object p5, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->e:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->d:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v3, :cond_0

    const-string v2, "poll"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, p1, v1}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V
    .locals 10

    move-object v7, p2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end requestPlayFunctionResult, failed. code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HairPagerViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->b:Lkotlin/coroutines/Continuation;

    new-instance v4, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    const/4 v5, 0x0

    iget v6, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    const/16 v9, 0x19

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->c:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->c:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->e:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->d:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "fail"

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->g:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v7

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->h:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->c:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->d:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v0, "ai_hair"

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v6, v5, v4, v7, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->d:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->c()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HairPagerViewModel"

    const-string v0, "end requestPlayFunctionResult, success"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->b:Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->c:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->d:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->e:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->c:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$getServerResponse$2$aiGenerateCallback$1;->d:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v0, "ai_hair"

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->c(Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_1
    return-void
.end method
