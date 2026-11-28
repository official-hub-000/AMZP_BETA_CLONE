.class public final Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/download/CreativesDownloadHandler;->a(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.creatives.download.CreativesDownloadHandler"
    f = "CreativesDownloadHandler.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x84,
        0x90,
        0xb3
    }
    m = "download"
    n = {
        "fileList",
        "onResult",
        "downloadPath",
        "withWatermark",
        "saveGallery",
        "fileList",
        "onResult",
        "downloadPath",
        "withWatermark",
        "saveGallery",
        "onResult",
        "downloadPath",
        "resultList",
        "progressTemp",
        "oneFileProgress",
        "fileEntry",
        "ext",
        "path",
        "file",
        "withWatermark",
        "saveGallery",
        "entryId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "Z$0",
        "Z$1",
        "J$0"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

.field public F:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/core/creatives/data/FileEntry;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/download/CreativesDownloadHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->E:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->F:I

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->E:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->a(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
