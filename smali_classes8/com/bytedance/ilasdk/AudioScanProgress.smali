.class public abstract Lcom/bytedance/ilasdk/AudioScanProgress;
.super Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final Progress(Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;)V
    .locals 7

    const/4 v2, -0x1

    if-nez p1, :cond_1

    const/4 v1, -0x1

    :goto_0
    const/4 v4, 0x0

    if-nez p1, :cond_0

    move-object v3, v4

    :goto_1
    if-nez p1, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->getAsset_()Lcom/bytedance/ilasdk/jni/AudioAsset;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->getResult_()Lcom/bytedance/ilasdk/jni/AudioScanResult;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->getCode_()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->getCur_()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->getHas_scan_()Z

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->getAsset_audio_algo_finish_()Z

    move-result v6

    :goto_2
    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ilasdk/AudioScanProgress;->a(IILcom/bytedance/ilasdk/jni/AudioAsset;Lcom/bytedance/ilasdk/jni/AudioScanResult;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public abstract a(IILcom/bytedance/ilasdk/jni/AudioAsset;Lcom/bytedance/ilasdk/jni/AudioScanResult;ZZ)V
.end method
