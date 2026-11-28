.class public final Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->h(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.BilloMaterialReplaceHelper"
    f = "BilloMaterialReplaceHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x14d,
        0x160,
        0x17a
    }
    m = "replaceForSmartAdWithoutWaterMark"
    n = {
        "sessionContext",
        "segmentVideo",
        "start",
        "firstPartIndex",
        "sessionContext",
        "segmentVideo",
        "it",
        "start",
        "firstPartIndex",
        "sessionContext",
        "segmentVideo",
        "it",
        "metaDataInfo",
        "start",
        "firstPartIndex",
        "billoDuration"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "I$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:I

.field public t:Lcom/vega/adeditor/utils/AdSessionContext;

.field public u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public v:Lcom/vega/adeditor/generator/api/BilloEffectItem;

.field public w:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->y:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->z:I

    iget-object v1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->y:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->h(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
