.class public final Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->b(Lcom/lemon/lv/data/ToneType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.maker.panel.AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1"
    f = "AdMakerAudioNewPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:D

.field public final synthetic r:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;


# direct methods
.method public constructor <init>(DLcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;->q:D

    iput-object p3, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;->r:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;

    iget-wide v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;->q:D

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;->r:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;-><init>(DLcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;->q:D

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;->r:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->getCurrentSpeed()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    const/4 v5, 0x1

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;->r:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    iget-wide v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;->q:D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;D)V

    :cond_1
    iget-object v4, v1, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->c:Lcom/vega/ui/ChangeSpeedView;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0, v5, v5}, Lcom/vega/ui/ChangeSpeedView;->e(IZZ)V

    goto :goto_0
.end method
