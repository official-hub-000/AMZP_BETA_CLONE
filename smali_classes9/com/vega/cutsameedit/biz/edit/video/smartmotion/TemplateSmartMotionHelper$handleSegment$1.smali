.class public final Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->c(ILcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.smartmotion.TemplateSmartMotionHelper"
    f = "TemplateSmartMotionHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x7b,
        0x7e,
        0x86
    }
    m = "handleSegment"
    n = {
        "segmentVideo",
        "cachePath",
        "index",
        "segmentVideo",
        "cachePath",
        "musicResult",
        "smartMotionData"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/Pair;

.field public u:Lcom/vega/edit/base/service/SmartMotionData;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->w:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->x:I

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper$handleSegment$1;->w:Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/cutsameedit/biz/edit/video/smartmotion/TemplateSmartMotionHelper;->c(ILcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
