.class public final Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->f(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.resolution.utils.SuperResolutionUtils"
    f = "SuperResolutionUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x20c,
        0x22f
    }
    m = "getDraftResolutionInfo"
    n = {
        "minResolution",
        "allowResolutionSegmentNum",
        "applyResolutionSegmentNum",
        "allowqualityEnhanceSegmentNum",
        "applyqualityEnhanceSegmentNum",
        "applyModeSet",
        "isAllUseSameMode",
        "segmentResolutionInfo",
        "segment",
        "allowQualityEnhanceList",
        "allowResolutionList",
        "minResolution",
        "allowResolutionSegmentNum",
        "applyResolutionSegmentNum",
        "allowqualityEnhanceSegmentNum",
        "applyqualityEnhanceSegmentNum",
        "applyModeSet",
        "isAllUseSameMode",
        "segmentResolutionInfo",
        "segment",
        "allowQualityEnhanceList",
        "qualityEnhance"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "L$10",
        "L$11",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "L$10",
        "L$11"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

.field public E:I

.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->D:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->C:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->E:I

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->D:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->f(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
