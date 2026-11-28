.class public final Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->e(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0x1d0
    }
    m = "getDraftHighDefinitionInfo"
    n = {
        "fpsList",
        "resolutionInfo",
        "allResolutionInValid",
        "allFpsInValid",
        "allDurationInValid",
        "resolutionValid",
        "fpsValid",
        "durationValid",
        "isGif"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->y:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->z:I

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->y:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->e(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
