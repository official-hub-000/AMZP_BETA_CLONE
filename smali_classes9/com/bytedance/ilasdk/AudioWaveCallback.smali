.class public abstract Lcom/bytedance/ilasdk/AudioWaveCallback;
.super Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(IILcom/bytedance/ilasdk/jni/FloatVector;J)V
.end method

.method public final onAudioWave(IILcom/bytedance/ilasdk/jni/FloatVector;J)V
    .locals 1

    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/ilasdk/AudioWaveCallback;->b(IILcom/bytedance/ilasdk/jni/FloatVector;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final onCancelCheck()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ilasdk/AudioWaveCallback;->a()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    const/4 v0, 0x1

    return v0
.end method
