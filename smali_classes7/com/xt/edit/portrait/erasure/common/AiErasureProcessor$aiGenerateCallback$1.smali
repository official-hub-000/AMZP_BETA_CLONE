.class public final Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->i:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v2, "poll"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, p1, v1}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[failedCallback]\uff0c code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiErasureProcessor"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->i:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_0
    iget v2, p1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;->a:I

    const/16 v0, 0x59da

    const v1, 0x7f123658

    if-ne v2, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->f:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;->d:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->a()Lcom/xt/retouch/util/TimeScale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->c()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->a()J

    invoke-interface {v2, v1, v3}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;->b(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x59d9

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/16 v0, 0x15e3

    if-ne v2, v0, :cond_4

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123749

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/16 v0, 0x15e4

    if-ne v2, v0, :cond_5

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123744

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const/16 v0, 0x15fe

    if-ne v2, v0, :cond_6

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->c:Ljava/lang/String;

    const-string v0, "from_smart_eraser"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123d5a

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123745

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "onTaskSubmit taskId: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiErasureProcessor"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->i:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->c()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->f:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->n:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;->a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    invoke-direct {v4, v0, p1, v3}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;-><init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
