.class public final Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.business.videorecognition.VideoFeatureExtractor"
    f = "VideoFeatureExtractor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xde
    }
    m = "recognizeVideoWithIlaNewFramework"
    n = {
        "featureResult",
        "startRecognizeTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->t:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->u:I

    iget-object v1, p0, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$recognizeVideoWithIlaNewFramework$1;->t:Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/export/business/videorecognition/VideoFeatureExtractor;->c(Lcom/vega/export/business/videorecognition/VideoFeatureExtractor$ExtractFeatureResult;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
