.class public final Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->d(Landroid/content/Context;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.MediaReplaceHelper"
    f = "MediaReplaceHelper.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x94,
        0x9a,
        0xb2,
        0xb8
    }
    m = "replace"
    n = {
        "activity",
        "segment",
        "originData",
        "replaceData",
        "saveDir",
        "rootDir",
        "targetSourcePath",
        "data",
        "activity",
        "segment",
        "originData",
        "replaceData",
        "saveDir",
        "rootDir",
        "targetSourcePath",
        "segment",
        "originData",
        "saveDir",
        "targetPath",
        "uri",
        "newSourcePath",
        "newPath",
        "saveDir",
        "uri",
        "newSourcePath",
        "newPath",
        "handleSpeedResult",
        "mediaType"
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
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/cutsameedit/utils/MediaReplaceHelper;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/ve/data/TransMediaData;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/MediaReplaceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/MediaReplaceHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->B:Lcom/vega/cutsameedit/utils/MediaReplaceHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->C:I

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->B:Lcom/vega/cutsameedit/utils/MediaReplaceHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->d(Landroid/content/Context;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
