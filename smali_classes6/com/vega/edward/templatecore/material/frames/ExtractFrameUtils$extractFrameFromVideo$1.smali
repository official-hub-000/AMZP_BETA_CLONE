.class public final Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils$extractFrameFromVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;->b(Ljava/lang/String;DIIZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.frames.ExtractFrameUtils"
    f = "ExtractFrameUtils.kt"
    i = {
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
        0x27,
        0x37
    }
    m = "extractFrameFromVideo"
    n = {
        "videoPath",
        "onFrameAvailable",
        "fps",
        "shortSide",
        "limitMaxExtractFrameCount",
        "skipFrameZero",
        "needLastFrame",
        "isRough"
    }
    s = {
        "L$0",
        "L$1",
        "D$0",
        "I$0",
        "I$1",
        "Z$0",
        "Z$1",
        "Z$2"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function2;

.field public s:D

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils$extractFrameFromVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils$extractFrameFromVideo$1;->z:Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils$extractFrameFromVideo$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils$extractFrameFromVideo$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils$extractFrameFromVideo$1;->A:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils$extractFrameFromVideo$1;->z:Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/edward/templatecore/material/frames/ExtractFrameUtils;->b(Ljava/lang/String;DIIZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
