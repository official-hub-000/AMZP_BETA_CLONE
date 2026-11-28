.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager;->j(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.material.MaterialUploadManager"
    f = "MaterialUploadManager.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x44c,
        0x450,
        0x47f,
        0x48b
    }
    m = "compressVideo"
    n = {
        "segment",
        "material",
        "draftId",
        "resolutionPresets",
        "onProgress",
        "shouldContinue",
        "filePath",
        "isPreload",
        "compressVideoStartTime",
        "segment",
        "videoUploadKey",
        "segment",
        "videoUploadKey"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

.field public B:I

.field public q:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Ljava/lang/Object;

.field public x:Z

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->A:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->B:I

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->A:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->j(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
