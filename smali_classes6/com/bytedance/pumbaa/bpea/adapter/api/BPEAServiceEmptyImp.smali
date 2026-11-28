.class public final Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAServiceEmptyImp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/bpea/adapter/api/IBPEAService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final preloadBpea(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final registerInitCallback(Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAInitCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setAccuracyFetcher(Lcom/bytedance/pumbaa/bpea/adapter/api/AccuracyFetcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final unregisterInitCallback(Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAInitCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
