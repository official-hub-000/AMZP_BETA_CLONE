.class public final Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aigcapi/materialgenerate/ReadingListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

.field public final synthetic b:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final synthetic c:Lcom/lemon/lv/data/ToneType;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZ)V
    .locals 0

    iput-object p2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    iput-object p3, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->b:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object p1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->c:Lcom/lemon/lv/data/ToneType;

    iput-boolean p4, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->d:Z

    iput-boolean p5, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->f:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->b(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;)V

    :cond_0
    new-instance v2, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;

    iget-object v5, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->b:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v4, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    iget-object v3, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->c:Lcom/lemon/lv/data/ToneType;

    iget-boolean v6, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->d:Z

    iget-boolean v7, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->e:Z

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onStartReading$1;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->g:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->b(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->b:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v7, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v6, Lkotlin/Pair;

    iget-object v5, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v4, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    sget-object v3, Lcom/vega/audio/dubbing/model/AIDubbingReadingState;->f:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    iget-object v2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->c:Lcom/lemon/lv/data/ToneType;

    iget-boolean v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->d:Z

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->e:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;-><init>(Lcom/vega/audio/dubbing/model/AIDubbingReadingState;Lcom/lemon/lv/data/ToneType;ZZ)V

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/vega/aigcapi/materialgenerate/TextToAudioType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;

    iget-object v4, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->b:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v5, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    iget-object v6, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->c:Lcom/lemon/lv/data/ToneType;

    iget-boolean v7, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->d:Z

    iget-boolean v8, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->e:Z

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v2 .. v10}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;-><init>(Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
