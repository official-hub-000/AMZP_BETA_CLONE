.class public final Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->h(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/draft/templateoperation/data/TemplateExtra;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.cutsame.RecordTrackInfoCollector"
    f = "RecordTrackInfoCollecor.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x206
    }
    m = "collectVideoEffectInfo"
    n = {
        "curContext",
        "curRecordTrackInfo",
        "timeStart"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/recorder/cutsame/CollectorContext;

.field public r:Lcom/vega/recorder/data/bean/CurRecordTrackInfo;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->t:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->u:I

    iget-object v1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$collectVideoEffectInfo$1;->t:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->h(Lcom/vega/recorder/cutsame/CollectorContext;Lcom/vega/draft/templateoperation/data/TemplateExtra;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
